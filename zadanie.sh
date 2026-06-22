#main
# zadanie 1.1
git commit
git commit
#zadanie 1.2
git branch bugFix
git checkout bugFix
#zadanie 1.3
git checkout -b bugFix
git commit
git checkout main
git commit
git merge bugFix
#zadanie 1.4
git checkout -b bugFix
git commit
git checkout main
git commit
git checkout bugFix
git rebase main
#zadanie 2.1
git checkout C4
#zadanie 2.2 
git checkout bugFix^
#zadanie 2.3
git checkout HEAD~1
git branch -f main C6
git branch -f bugFix HEAD~1
#zadanie 2.4
git reset local^
git checkout pushed
git revert pushed
#zadanie 3.1
git cherry-pick C3 C4 C7
#zadanie 3.2
git rebase -i HEAD~4
#zadanie 4.1
git checkout main
git cherry-pick C4
#zadanie 4.2
git rebase -i HEAD~2
git commit --amend
git rebase -i HEAD~2
git branch -f main HEAD
#zadanie 4.3
git checkout main
git cherry-pick C2
git commit --amend
git cherry-pick C3
#zadanie 4.4
git tag v0 C1
git tag v1 C2
git checkout v1
#zadanie 4.5
git commit
#zadanie 5.1
git rebase main bugFix
git rebase bugFix side
git rebase side another
git rebase another main
#zadanie 5.2
git branch bugWork C2
#zadanie 5.3 
git checkout one
git cherry-pick C4 C3 C2
git checkout two
git cherry-pick C5 C4 C3 C2
git branch -f three C2

#remote
#zadanie 1.1
git clone
#zadanie 1.2
git commit
git checkout o/main
git commit
#zadanie 1.3
git fetch
#zadanie 1.4
git pull
#zadanie 1.5
git clone
git fakeTeamwork 2
git commit
git pull
#zadanie 1.6
git commit
git commit
git push
#zadanie 1.7
git clone
git fakeTeamwork
git commit
git pull --rebase
git push
#zadanie 1.8
git reset --hard o/main
git checkout -b feature C2
git push
#zadanie 2.1
git fetch
git rebase o/main side1
git rebase side1 side2
git rebase side2 side3
git rebase side3 main
git push
#zadanie 2.2
git checkout main
git pull
git merge side1
git merge side2
git merge side3
git push
#zadanie 2.3
git checkout -b side o/main
git commit
git pull --rebase
git push
#zadanie 2.4
git push origin main
git push origin foo
#zadanie 2.5
git push origin foo:main
git push origin main^:foo
#zadanie 2.6
git fetch origin c6:main
git fetch origin c3:foo
git checkout foo
git merge main
#zadanie 2.7
git push origin :foo
git fetch origin :bar
#zadanie 2.8
git fetch origin c3:foo
git fetch origin c2:side
git merge foo
git merge side