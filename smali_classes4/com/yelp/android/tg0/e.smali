.class public final Lcom/yelp/android/tg0/e;
.super Lcom/yelp/android/ad/b;
.source "MultiBusinessPostViewPager.kt"


# instance fields
.field public final i:Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;

.field public final j:Lcom/yelp/android/iz/g;

.field public final k:Lcom/yelp/android/ng0/b;

.field public l:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;Lcom/yelp/android/iz/g;Lcom/yelp/android/ng0/b;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/ad/b;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/tg0/e;->i:Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/yelp/android/tg0/e;->j:Lcom/yelp/android/iz/g;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/yelp/android/tg0/e;->k:Lcom/yelp/android/ng0/b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(I)Landroidx/fragment/app/Fragment;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tg0/e;->k:Lcom/yelp/android/ng0/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ng0/b;->d:Lcom/yelp/android/z71/j;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ng0/b;->b:Ljava/util/List;

    .line 6
    .line 7
    new-instance v3, Lcom/yelp/android/ng0/c;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/ng0/b;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, v0, Lcom/yelp/android/ng0/b;->e:Ljava/util/List;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lcom/yelp/android/z71/d;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iget-object v6, v6, Lcom/yelp/android/z71/d;->b:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    :cond_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lcom/yelp/android/z71/p;

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    iget-object v6, v6, Lcom/yelp/android/z71/p;->b:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v6, v9

    .line 48
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/yelp/android/z71/p;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v2, v2, Lcom/yelp/android/z71/p;->c:Ljava/util/List;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v2, v9

    .line 62
    :goto_1
    iget-object v7, p0, Lcom/yelp/android/tg0/e;->l:Ljava/lang/Integer;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    if-nez v7, :cond_4

    .line 66
    .line 67
    iget v0, v0, Lcom/yelp/android/ng0/b;->c:I

    .line 68
    .line 69
    :goto_2
    move v7, v0

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-gt v0, p1, :cond_5

    .line 76
    .line 77
    move v7, v10

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/4 v0, -0x1

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    if-eqz v5, :cond_6

    .line 82
    .line 83
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/yelp/android/z71/d;

    .line 88
    .line 89
    move-object v8, v0

    .line 90
    :goto_4
    move-object v5, v6

    .line 91
    move-object v6, v2

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move-object v8, v9

    .line 94
    goto :goto_4

    .line 95
    :goto_5
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/ng0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/yelp/android/z71/d;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "multiBusinessEventBusRx"

    .line 99
    .line 100
    iget-object v2, p0, Lcom/yelp/android/tg0/e;->j:Lcom/yelp/android/iz/g;

    .line 101
    .line 102
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "multiBusinessDialogFragment"

    .line 106
    .line 107
    iget-object v4, p0, Lcom/yelp/android/tg0/e;->i:Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;

    .line 108
    .line 109
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "source"

    .line 113
    .line 114
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessPostViewFragment;

    .line 118
    .line 119
    invoke-direct {v5}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessPostViewFragment;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v2, v5, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessPostViewFragment;->v:Lcom/yelp/android/iz/g;

    .line 123
    .line 124
    iput-object v4, v5, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessPostViewFragment;->w:Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;

    .line 125
    .line 126
    new-instance v2, Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v4, "business_id"

    .line 132
    .line 133
    iget-object v6, v3, Lcom/yelp/android/ng0/c;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v4, "follow_reason"

    .line 139
    .line 140
    iget-object v6, v3, Lcom/yelp/android/ng0/c;->c:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v4, "starting_index"

    .line 146
    .line 147
    iget v6, v3, Lcom/yelp/android/ng0/c;->e:I

    .line 148
    .line 149
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v3, Lcom/yelp/android/ng0/c;->d:Ljava/util/List;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    check-cast v0, Ljava/util/Collection;

    .line 160
    .line 161
    new-array v1, v10, [Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object v9, v0

    .line 168
    check-cast v9, [Ljava/lang/String;

    .line 169
    .line 170
    :cond_7
    const-string v0, "post_ids"

    .line 171
    .line 172
    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v0, "business_story"

    .line 176
    .line 177
    iget-object v1, v3, Lcom/yelp/android/ng0/c;->f:Lcom/yelp/android/z71/d;

    .line 178
    .line 179
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lcom/yelp/android/tg0/e;->l:Ljava/lang/Integer;

    .line 190
    .line 191
    return-object v5
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tg0/e;->k:Lcom/yelp/android/ng0/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ng0/b;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
