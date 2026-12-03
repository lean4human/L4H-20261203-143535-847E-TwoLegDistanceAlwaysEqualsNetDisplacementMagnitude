# Lean4Human publication

**Status: preparing**

The portal froze the input below with [Target.lean](Target.lean). Use these files to prepare the target and review it against the original source. Admission requires the source details, proposal, independent audit, owner merge and pinned elaboration described in the [Mathesis worksheet](../../PROPOSITION.md).

## Title

    【公开试点·物理学】两段直线运动的路程总等于净位移大小吗？

## Original statement

    质点沿同一直线连续运动两个等时段，每一时段内不折返。有向位移 u 和 v 按同一长度单位均为整数。命题 P 断言：对所有 u、v，全程路程 |u|+|v| 总等于净位移的大小 |u+v|。

## Source or original work

    Lean4Human 为公开试点编写的一维运动学例题，采用通常的路程和位移定义。已知反例是先沿正方向走 1 个单位，再沿负方向走 1 个单位，全程路程为 2，净位移为 0。这里用 Lean 形式化这一已知否证。

## Definitions and assumptions

    固定直线上的正方向和长度单位。两段各自不折返，允许两段运动方向不同、允许某段位移为零。Lean 的 Int.natAbs 取整数位移的非负大小。
