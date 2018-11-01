rm -rf dataset_gen_annotations dataset_gen
cp -r ../domain_randomization_randomgazebomanager/randomgazebomanager_pkg/dataset_gen_annotations/ ./
cp -r ../domain_randomization_randomgazebomanager/randomgazebomanager_pkg/dataset_gen ./
git status
git add dataset_gen_annotations dataset_gen
git commit -m "Added latest images"
git push origin master
