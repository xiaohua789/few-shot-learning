python train_protonet.py --lr 0.0001 --temperature 128   \
--max_epoch 100 \
--model_type AmdimNet \
--dataset MiniImageNet \
--init_weights ./saves/initialization/miniimagenet/mini_imagenet_ndf192_rkhs1536_rd8_ssl_cpt.pth  \
--save_path ./MINI_ProtoNet_MINI_1shot_5way/ \
--shot 1  --way 5 \
--gpu 0 --step_size 10 --gamma 0.5 \
--ndf 192 --rkhs 1536 --nd 8