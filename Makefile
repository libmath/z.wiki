order:
	@python3 run.py

fp: force-push
force-push:
	git add --all
	git commit --amend --no-edit
	git push --force origin master
