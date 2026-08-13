.class public final Lcom/yelp/android/gm0/a;
.super Ljava/lang/Object;
.source "ConsumerChaosSubsequentViewHandler.kt"

# interfaces
.implements Lcom/yelp/android/u11/g1;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/gm0/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/gm0/a$a;-><init>(Lcom/yelp/android/gm0/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/gm0/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/u11/i1;Z)Landroidx/fragment/app/Fragment;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    const-string v4, "viewName"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->c:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;

    .line 17
    .line 18
    move-object/from16 v6, p0

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v7, v6, Lcom/yelp/android/gm0/a;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lcom/yelp/android/yx0/f;

    .line 29
    .line 30
    invoke-virtual {v7, v3, v0}, Lcom/yelp/android/yx0/d;->a(Lcom/yelp/android/u11/i1;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    move-object/from16 v3, p1

    .line 34
    .line 35
    instance-of v3, v3, Lcom/yelp/android/su1/b0;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    new-instance v3, Lcom/yelp/android/consumer/featurelib/chaos/ui/ChaosLightspeedWrapperFragment;

    .line 43
    .line 44
    invoke-direct {v3}, Lcom/yelp/android/consumer/featurelib/chaos/ui/ChaosLightspeedWrapperFragment;-><init>()V

    .line 45
    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    move-object v10, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v10, v4

    .line 52
    :goto_0
    iget-object v11, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v13, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->d:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;->getRawValue()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    :cond_2
    if-eqz v5, :cond_3

    .line 65
    .line 66
    move v7, v8

    .line 67
    :cond_3
    invoke-static {v2, v8, v9, v7}, Lcom/yelp/android/chaos/ui/screens/b;->b(Lcom/yelp/android/chaos/ui/screens/b;ZLjava/lang/String;Z)Lcom/yelp/android/chaos/ui/screens/b;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    :cond_4
    move-object v14, v9

    .line 72
    iget-object v12, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->g:Lcom/yelp/android/chaos/ui/screens/a;

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x280

    .line 79
    .line 80
    move-object/from16 v15, p5

    .line 81
    .line 82
    move-object/from16 v16, v0

    .line 83
    .line 84
    invoke-static/range {v10 .. v18}, Lcom/yelp/android/x11/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/a;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :cond_5
    if-eqz p7, :cond_a

    .line 93
    .line 94
    move v3, v7

    .line 95
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 96
    .line 97
    if-nez v4, :cond_6

    .line 98
    .line 99
    :goto_1
    move-object v10, v9

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move-object v0, v4

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    iget-object v9, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v11, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->d:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 106
    .line 107
    if-eqz v2, :cond_9

    .line 108
    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;->getRawValue()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object v10, v4

    .line 116
    :cond_7
    if-eqz v5, :cond_8

    .line 117
    .line 118
    move v3, v8

    .line 119
    :cond_8
    invoke-static {v2, v8, v10, v3}, Lcom/yelp/android/chaos/ui/screens/b;->b(Lcom/yelp/android/chaos/ui/screens/b;ZLjava/lang/String;Z)Lcom/yelp/android/chaos/ui/screens/b;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v12, v2

    .line 124
    goto :goto_3

    .line 125
    :cond_9
    move-object v12, v10

    .line 126
    :goto_3
    iget-object v10, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->e:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v14, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->g:Lcom/yelp/android/chaos/ui/screens/a;

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x280

    .line 132
    .line 133
    move-object/from16 v13, p5

    .line 134
    .line 135
    move-object v8, v0

    .line 136
    invoke-static/range {v7 .. v16}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;->a(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/a;Ljava/lang/String;I)Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :cond_a
    move v3, v7

    .line 142
    move-object v10, v9

    .line 143
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->V:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;

    .line 144
    .line 145
    if-nez v4, :cond_b

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_b
    move-object v0, v4

    .line 149
    :goto_4
    iget-object v9, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v11, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->d:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 152
    .line 153
    if-eqz v2, :cond_10

    .line 154
    .line 155
    iget-boolean v4, v2, Lcom/yelp/android/chaos/ui/screens/b;->c:Z

    .line 156
    .line 157
    if-nez v4, :cond_d

    .line 158
    .line 159
    iget-boolean v4, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->f:Z

    .line 160
    .line 161
    if-eqz v4, :cond_c

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_c
    move v4, v3

    .line 165
    goto :goto_6

    .line 166
    :cond_d
    :goto_5
    move v4, v8

    .line 167
    :goto_6
    if-eqz v5, :cond_e

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;->getRawValue()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    :cond_e
    if-eqz v5, :cond_f

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_f
    move v8, v3

    .line 177
    :goto_7
    invoke-static {v2, v4, v10, v8}, Lcom/yelp/android/chaos/ui/screens/b;->b(Lcom/yelp/android/chaos/ui/screens/b;ZLjava/lang/String;Z)Lcom/yelp/android/chaos/ui/screens/b;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v12, v2

    .line 182
    goto :goto_8

    .line 183
    :cond_10
    move-object v12, v10

    .line 184
    :goto_8
    iget-object v10, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->e:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v14, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->g:Lcom/yelp/android/chaos/ui/screens/a;

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x280

    .line 190
    .line 191
    move-object/from16 v13, p5

    .line 192
    .line 193
    move-object v8, v0

    .line 194
    invoke-static/range {v7 .. v16}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;->a(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/a;Ljava/lang/String;I)Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0
.end method

.method public final c(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/u11/i1;Z)Lcom/yelp/android/m32/g;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string v4, "viewName"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->c:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;

    .line 17
    .line 18
    move-object/from16 v6, p0

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v7, v6, Lcom/yelp/android/gm0/a;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lcom/yelp/android/yx0/f;

    .line 29
    .line 30
    invoke-virtual {v7, v3, v0}, Lcom/yelp/android/yx0/d;->a(Lcom/yelp/android/u11/i1;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz p6, :cond_5

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    move-object v10, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v10, v4

    .line 43
    :goto_0
    iget-object v11, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v13, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->d:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;->getRawValue()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    :cond_2
    if-eqz v5, :cond_3

    .line 56
    .line 57
    move v3, v7

    .line 58
    :cond_3
    invoke-static {v2, v7, v8, v3}, Lcom/yelp/android/chaos/ui/screens/b;->b(Lcom/yelp/android/chaos/ui/screens/b;ZLjava/lang/String;Z)Lcom/yelp/android/chaos/ui/screens/b;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    :cond_4
    move-object v14, v8

    .line 63
    iget-object v12, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->g:Lcom/yelp/android/chaos/ui/screens/a;

    .line 66
    .line 67
    new-instance v9, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 68
    .line 69
    move-object/from16 v15, p4

    .line 70
    .line 71
    move-object/from16 v16, v0

    .line 72
    .line 73
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/a;)V

    .line 74
    .line 75
    .line 76
    return-object v9

    .line 77
    :cond_5
    if-nez v4, :cond_6

    .line 78
    .line 79
    move-object v11, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    move-object v11, v4

    .line 82
    :goto_1
    iget-object v12, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v14, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->d:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 85
    .line 86
    if-eqz v2, :cond_9

    .line 87
    .line 88
    if-eqz v5, :cond_7

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;->getRawValue()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    :cond_7
    if-eqz v5, :cond_8

    .line 95
    .line 96
    move v3, v7

    .line 97
    :cond_8
    invoke-static {v2, v7, v8, v3}, Lcom/yelp/android/chaos/ui/screens/b;->b(Lcom/yelp/android/chaos/ui/screens/b;ZLjava/lang/String;Z)Lcom/yelp/android/chaos/ui/screens/b;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    :cond_9
    move-object v15, v8

    .line 102
    iget-object v13, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->e:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->g:Lcom/yelp/android/chaos/ui/screens/a;

    .line 105
    .line 106
    new-instance v10, Lcom/yelp/android/chaos/ui/screens/ChaosRoute;

    .line 107
    .line 108
    move-object/from16 v16, p4

    .line 109
    .line 110
    move-object/from16 v17, v0

    .line 111
    .line 112
    invoke-direct/range {v10 .. v17}, Lcom/yelp/android/chaos/ui/screens/ChaosRoute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/a;)V

    .line 113
    .line 114
    .line 115
    return-object v10
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V
    .locals 8

    .line 1
    const-string v0, "viewName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fragmentToBeAdded"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p4, Lcom/yelp/android/support/lightspeed/m;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "."

    .line 21
    .line 22
    invoke-static {p1, v0, p2}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v7, 0x3c

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v2, p3

    .line 32
    move-object v1, p4

    .line 33
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/su1/c0;->a(Landroidx/fragment/app/Fragment;Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;Lcom/yelp/android/gu1/d;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    move-object v2, p3

    .line 38
    move-object v1, p4

    .line 39
    instance-of p1, v2, Lcom/yelp/android/u11/u0;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    move-object p1, v2

    .line 45
    check-cast p1, Lcom/yelp/android/u11/u0;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object p1, p3

    .line 49
    :goto_0
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/yelp/android/u11/u0;->a()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const p1, 0x7f0a022b

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-static {p4, p4}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-virtual {p4, p1, v1, p3, v0}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, p2}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4}, Landroidx/fragment/app/a;->f()I

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
