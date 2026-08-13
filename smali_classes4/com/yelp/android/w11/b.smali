.class public final Lcom/yelp/android/w11/b;
.super Landroidx/fragment/app/FragmentManager$m;
.source "ChaosModalBottomSheetFragment.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/screens/modals/ChaosModalBottomSheetFragment;

.field public final synthetic b:Lcom/yelp/android/sy0/k;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lcom/yelp/android/sy0/z;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/modals/ChaosModalBottomSheetFragment;Lcom/yelp/android/sy0/k;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/sy0/z;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w11/b;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/modals/ChaosModalBottomSheetFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/w11/b;->b:Lcom/yelp/android/sy0/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/w11/b;->c:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/w11/b;->d:Lcom/yelp/android/sy0/z;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/w11/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$m;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "f"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/w11/b;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/modals/ChaosModalBottomSheetFragment;

    .line 13
    .line 14
    if-eq v1, v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->w0(Landroidx/fragment/app/FragmentManager$m;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/w11/b;->b:Lcom/yelp/android/sy0/k;

    .line 22
    .line 23
    iget-object v4, v1, Lcom/yelp/android/sy0/k;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v1, Lcom/yelp/android/sy0/k;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static {v7, v6}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v8, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v9, 0xa

    .line 43
    .line 44
    invoke-static {v6, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    :goto_0
    move-object v9, v6

    .line 56
    check-cast v9, Lcom/yelp/android/p72/i;

    .line 57
    .line 58
    iget-boolean v9, v9, Lcom/yelp/android/p72/i;->c:Z

    .line 59
    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    move-object v9, v6

    .line 63
    check-cast v9, Lcom/yelp/android/w62/f0;

    .line 64
    .line 65
    invoke-virtual {v9}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-virtual {v2, v9}, Landroidx/fragment/app/FragmentManager;->K(I)Landroidx/fragment/app/FragmentManager$k;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :cond_3
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const/4 v9, 0x0

    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    move-object v10, v8

    .line 97
    check-cast v10, Landroidx/fragment/app/FragmentManager$k;

    .line 98
    .line 99
    invoke-interface {v10}, Landroidx/fragment/app/FragmentManager$k;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v10, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move-object v8, v9

    .line 111
    :goto_1
    check-cast v8, Landroidx/fragment/app/FragmentManager$k;

    .line 112
    .line 113
    if-eqz v8, :cond_5

    .line 114
    .line 115
    invoke-interface {v8}, Landroidx/fragment/app/FragmentManager$k;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    :cond_5
    move-object v6, v4

    .line 120
    iget-object v4, v0, Lcom/yelp/android/w11/b;->c:Landroidx/fragment/app/FragmentActivity;

    .line 121
    .line 122
    move-object v8, v3

    .line 123
    iget-object v3, v0, Lcom/yelp/android/w11/b;->d:Lcom/yelp/android/sy0/z;

    .line 124
    .line 125
    move-object v10, v6

    .line 126
    iget-object v6, v0, Lcom/yelp/android/w11/b;->e:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v9, :cond_7

    .line 129
    .line 130
    iget-boolean v7, v1, Lcom/yelp/android/sy0/k;->c:Z

    .line 131
    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    new-instance v1, Lcom/yelp/android/w11/c;

    .line 135
    .line 136
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/w11/c;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/sy0/z;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentManager$p;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-virtual {v2, v7, v9}, Landroidx/fragment/app/FragmentManager;->Z(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_7
    iget-object v1, v8, Lcom/yelp/android/featurelib/chaos/ui/screens/modals/ChaosModalBottomSheetFragment;->k:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/yelp/android/x11/c;

    .line 153
    .line 154
    new-instance v11, Lcom/yelp/android/ny0/a;

    .line 155
    .line 156
    sget-object v12, Lcom/yelp/android/ny0/g$j;->d:Lcom/yelp/android/ny0/g$j;

    .line 157
    .line 158
    if-nez v6, :cond_8

    .line 159
    .line 160
    const-string v6, "unknown-modal-view"

    .line 161
    .line 162
    :cond_8
    move-object v13, v6

    .line 163
    iget-object v14, v8, Lcom/yelp/android/featurelib/chaos/ui/screens/modals/ChaosModalBottomSheetFragment;->y:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v2, Lcom/yelp/android/ny0/b$m;

    .line 166
    .line 167
    invoke-direct {v2, v10}, Lcom/yelp/android/ny0/b$m;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v18

    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const/16 v20, 0xb8

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    invoke-direct/range {v11 .. v20}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v11}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 187
    .line 188
    .line 189
    if-eqz v5, :cond_9

    .line 190
    .line 191
    new-instance v1, Lcom/yelp/android/sy0/a0;

    .line 192
    .line 193
    invoke-direct {v1, v5, v7}, Lcom/yelp/android/sy0/a0;-><init>(Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v3, v4, v1}, Lcom/yelp/android/sy0/z;->b(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/sy0/a0;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_2
    return-void
.end method
