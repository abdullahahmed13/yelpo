.class public final Lcom/yelp/android/zp/d;
.super Ljava/lang/Object;
.source "NavigationBarPresenter.java"

# interfaces
.implements Landroidx/appcompat/view/menu/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zp/d$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/zp/c;

.field public b:Z

.field public c:I


# virtual methods
.method public final a(Landroidx/appcompat/view/menu/f;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Landroid/os/Parcelable;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/zp/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/zp/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/zp/d;->a:Lcom/yelp/android/zp/c;

    .line 7
    .line 8
    iget v2, v1, Lcom/yelp/android/zp/c;->g:I

    .line 9
    .line 10
    iput v2, v0, Lcom/yelp/android/zp/d$a;->a:I

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/zp/c;->q:Landroid/util/SparseArray;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/xp/e;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/yelp/android/xp/e;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lcom/yelp/android/ip/a;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    iget-object v5, v5, Lcom/yelp/android/ip/a;->h:Lcom/yelp/android/ip/a$a;

    .line 39
    .line 40
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string v1, "badgeDrawable cannot be null"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    iput-object v2, v0, Lcom/yelp/android/zp/d$a;->b:Lcom/yelp/android/xp/e;

    .line 55
    .line 56
    return-object v0
.end method

.method public final c(Landroidx/appcompat/view/menu/h;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final d(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/zp/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/zp/d;->a:Lcom/yelp/android/zp/c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/zp/c;->b()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/zp/d;->a:Lcom/yelp/android/zp/c;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 18
    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/zp/c;->f:[Lcom/yelp/android/zp/a;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_2
    iget-object v0, v0, Landroidx/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p1, Lcom/yelp/android/zp/c;->f:[Lcom/yelp/android/zp/a;

    .line 34
    .line 35
    array-length v1, v1

    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/zp/c;->b()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    iget v1, p1, Lcom/yelp/android/zp/c;->g:I

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    move v3, v2

    .line 46
    :goto_0
    if-ge v3, v0, :cond_5

    .line 47
    .line 48
    iget-object v4, p1, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Landroidx/appcompat/view/menu/f;->getItem(I)Landroid/view/MenuItem;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v4}, Landroid/view/MenuItem;->isChecked()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iput v4, p1, Lcom/yelp/android/zp/c;->g:I

    .line 65
    .line 66
    iput v3, p1, Lcom/yelp/android/zp/c;->h:I

    .line 67
    .line 68
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    iget v3, p1, Lcom/yelp/android/zp/c;->g:I

    .line 72
    .line 73
    if-eq v1, v3, :cond_6

    .line 74
    .line 75
    iget-object v1, p1, Lcom/yelp/android/zp/c;->a:Landroidx/transition/AutoTransition;

    .line 76
    .line 77
    invoke-static {p1, v1}, Landroidx/transition/e;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    iget v1, p1, Lcom/yelp/android/zp/c;->e:I

    .line 81
    .line 82
    iget-object v3, p1, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/f;->m()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v1, v3}, Lcom/yelp/android/zp/c;->e(II)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    move v3, v2

    .line 97
    :goto_1
    if-ge v3, v0, :cond_9

    .line 98
    .line 99
    iget-object v4, p1, Lcom/yelp/android/zp/c;->r:Lcom/yelp/android/zp/d;

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    iput-boolean v5, v4, Lcom/yelp/android/zp/d;->b:Z

    .line 103
    .line 104
    iget-object v4, p1, Lcom/yelp/android/zp/c;->f:[Lcom/yelp/android/zp/a;

    .line 105
    .line 106
    aget-object v4, v4, v3

    .line 107
    .line 108
    iget v5, p1, Lcom/yelp/android/zp/c;->e:I

    .line 109
    .line 110
    iget v6, v4, Lcom/yelp/android/zp/a;->e:I

    .line 111
    .line 112
    if-eq v6, v5, :cond_7

    .line 113
    .line 114
    iput v5, v4, Lcom/yelp/android/zp/a;->e:I

    .line 115
    .line 116
    iget-object v5, v4, Lcom/yelp/android/zp/a;->k:Landroidx/appcompat/view/menu/h;

    .line 117
    .line 118
    if-eqz v5, :cond_7

    .line 119
    .line 120
    invoke-virtual {v5}, Landroidx/appcompat/view/menu/h;->isChecked()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v4, v5}, Lcom/yelp/android/zp/a;->d(Z)V

    .line 125
    .line 126
    .line 127
    :cond_7
    iget-object v4, p1, Lcom/yelp/android/zp/c;->f:[Lcom/yelp/android/zp/a;

    .line 128
    .line 129
    aget-object v4, v4, v3

    .line 130
    .line 131
    iget-boolean v5, v4, Lcom/yelp/android/zp/a;->f:Z

    .line 132
    .line 133
    if-eq v5, v1, :cond_8

    .line 134
    .line 135
    iput-boolean v1, v4, Lcom/yelp/android/zp/a;->f:Z

    .line 136
    .line 137
    iget-object v5, v4, Lcom/yelp/android/zp/a;->k:Landroidx/appcompat/view/menu/h;

    .line 138
    .line 139
    if-eqz v5, :cond_8

    .line 140
    .line 141
    invoke-virtual {v5}, Landroidx/appcompat/view/menu/h;->isChecked()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v4, v5}, Lcom/yelp/android/zp/a;->d(Z)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-object v4, p1, Lcom/yelp/android/zp/c;->f:[Lcom/yelp/android/zp/a;

    .line 149
    .line 150
    aget-object v4, v4, v3

    .line 151
    .line 152
    iget-object v5, p1, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 153
    .line 154
    invoke-virtual {v5, v3}, Landroidx/appcompat/view/menu/f;->getItem(I)Landroid/view/MenuItem;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Landroidx/appcompat/view/menu/h;

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Lcom/yelp/android/zp/a;->h(Landroidx/appcompat/view/menu/h;)V

    .line 161
    .line 162
    .line 163
    iget-object v4, p1, Lcom/yelp/android/zp/c;->r:Lcom/yelp/android/zp/d;

    .line 164
    .line 165
    iput-boolean v2, v4, Lcom/yelp/android/zp/d;->b:Z

    .line 166
    .line 167
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_9
    :goto_2
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f(Landroid/content/Context;Landroidx/appcompat/view/menu/f;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zp/d;->a:Lcom/yelp/android/zp/c;

    .line 2
    .line 3
    iput-object p2, p1, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 4
    .line 5
    return-void
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/zp/d;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final i(Landroidx/appcompat/view/menu/h;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final j(Landroid/os/Parcelable;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yelp/android/zp/d$a;

    .line 6
    .line 7
    if-eqz v2, :cond_e

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/zp/d;->a:Lcom/yelp/android/zp/c;

    .line 10
    .line 11
    check-cast v1, Lcom/yelp/android/zp/d$a;

    .line 12
    .line 13
    iget v3, v1, Lcom/yelp/android/zp/d$a;->a:I

    .line 14
    .line 15
    iget-object v4, v2, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 16
    .line 17
    iget-object v4, v4, Landroidx/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    const/4 v7, 0x1

    .line 25
    if-ge v6, v4, :cond_1

    .line 26
    .line 27
    iget-object v8, v2, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 28
    .line 29
    invoke-virtual {v8, v6}, Landroidx/appcompat/view/menu/f;->getItem(I)Landroid/view/MenuItem;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-interface {v8}, Landroid/view/MenuItem;->getItemId()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-ne v3, v9, :cond_0

    .line 38
    .line 39
    iput v3, v2, Lcom/yelp/android/zp/c;->g:I

    .line 40
    .line 41
    iput v6, v2, Lcom/yelp/android/zp/c;->h:I

    .line 42
    .line 43
    invoke-interface {v8, v7}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    iget-object v2, v0, Lcom/yelp/android/zp/d;->a:Lcom/yelp/android/zp/c;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v1, v1, Lcom/yelp/android/zp/d$a;->b:Lcom/yelp/android/xp/e;

    .line 57
    .line 58
    new-instance v3, Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-direct {v3, v4}, Landroid/util/SparseArray;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    :goto_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-ge v4, v6, :cond_9

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lcom/yelp/android/ip/a$a;

    .line 83
    .line 84
    if-eqz v9, :cond_8

    .line 85
    .line 86
    new-instance v10, Lcom/yelp/android/ip/a;

    .line 87
    .line 88
    invoke-direct {v10, v2}, Lcom/yelp/android/ip/a;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iget v11, v9, Lcom/yelp/android/ip/a$a;->e:I

    .line 92
    .line 93
    iget-object v12, v10, Lcom/yelp/android/ip/a;->h:Lcom/yelp/android/ip/a$a;

    .line 94
    .line 95
    iget v13, v12, Lcom/yelp/android/ip/a$a;->e:I

    .line 96
    .line 97
    iget-object v14, v10, Lcom/yelp/android/ip/a;->c:Lcom/yelp/android/xp/g;

    .line 98
    .line 99
    if-eq v13, v11, :cond_2

    .line 100
    .line 101
    iput v11, v12, Lcom/yelp/android/ip/a$a;->e:I

    .line 102
    .line 103
    move v13, v6

    .line 104
    int-to-double v5, v11

    .line 105
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 106
    .line 107
    sub-double/2addr v5, v15

    .line 108
    move-object v15, v9

    .line 109
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 110
    .line 111
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    double-to-int v5, v5

    .line 116
    sub-int/2addr v5, v7

    .line 117
    iput v5, v10, Lcom/yelp/android/ip/a;->k:I

    .line 118
    .line 119
    iput-boolean v7, v14, Lcom/yelp/android/xp/g;->d:Z

    .line 120
    .line 121
    invoke-virtual {v10}, Lcom/yelp/android/ip/a;->f()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_2
    move v13, v6

    .line 129
    move-object v15, v9

    .line 130
    :goto_3
    iget v5, v15, Lcom/yelp/android/ip/a$a;->d:I

    .line 131
    .line 132
    const/4 v6, -0x1

    .line 133
    if-eq v5, v6, :cond_3

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    iget v6, v12, Lcom/yelp/android/ip/a$a;->d:I

    .line 141
    .line 142
    if-eq v6, v5, :cond_3

    .line 143
    .line 144
    iput v5, v12, Lcom/yelp/android/ip/a$a;->d:I

    .line 145
    .line 146
    iput-boolean v7, v14, Lcom/yelp/android/xp/g;->d:Z

    .line 147
    .line 148
    invoke-virtual {v10}, Lcom/yelp/android/ip/a;->f()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget v5, v15, Lcom/yelp/android/ip/a$a;->a:I

    .line 155
    .line 156
    iput v5, v12, Lcom/yelp/android/ip/a$a;->a:I

    .line 157
    .line 158
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-object v6, v10, Lcom/yelp/android/ip/a;->b:Lcom/yelp/android/fq/h;

    .line 163
    .line 164
    iget-object v8, v6, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 165
    .line 166
    iget-object v8, v8, Lcom/yelp/android/fq/h$b;->c:Landroid/content/res/ColorStateList;

    .line 167
    .line 168
    if-eq v8, v5, :cond_4

    .line 169
    .line 170
    invoke-virtual {v6, v5}, Lcom/yelp/android/fq/h;->l(Landroid/content/res/ColorStateList;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 174
    .line 175
    .line 176
    :cond_4
    iget v5, v15, Lcom/yelp/android/ip/a$a;->b:I

    .line 177
    .line 178
    iput v5, v12, Lcom/yelp/android/ip/a$a;->b:I

    .line 179
    .line 180
    iget-object v6, v14, Lcom/yelp/android/xp/g;->a:Landroid/text/TextPaint;

    .line 181
    .line 182
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eq v6, v5, :cond_5

    .line 187
    .line 188
    iget-object v6, v14, Lcom/yelp/android/xp/g;->a:Landroid/text/TextPaint;

    .line 189
    .line 190
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 194
    .line 195
    .line 196
    :cond_5
    iget v5, v15, Lcom/yelp/android/ip/a$a;->i:I

    .line 197
    .line 198
    iget v6, v12, Lcom/yelp/android/ip/a$a;->i:I

    .line 199
    .line 200
    if-eq v6, v5, :cond_7

    .line 201
    .line 202
    iput v5, v12, Lcom/yelp/android/ip/a$a;->i:I

    .line 203
    .line 204
    iget-object v5, v10, Lcom/yelp/android/ip/a;->o:Ljava/lang/ref/WeakReference;

    .line 205
    .line 206
    if-eqz v5, :cond_7

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-eqz v5, :cond_7

    .line 213
    .line 214
    iget-object v5, v10, Lcom/yelp/android/ip/a;->o:Ljava/lang/ref/WeakReference;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Landroid/view/View;

    .line 221
    .line 222
    iget-object v6, v10, Lcom/yelp/android/ip/a;->p:Ljava/lang/ref/WeakReference;

    .line 223
    .line 224
    if-eqz v6, :cond_6

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    move-object v8, v6

    .line 231
    check-cast v8, Landroid/widget/FrameLayout;

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    const/4 v8, 0x0

    .line 235
    :goto_4
    invoke-virtual {v10, v5, v8}, Lcom/yelp/android/ip/a;->e(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    iget v5, v15, Lcom/yelp/android/ip/a$a;->k:I

    .line 239
    .line 240
    iput v5, v12, Lcom/yelp/android/ip/a$a;->k:I

    .line 241
    .line 242
    invoke-virtual {v10}, Lcom/yelp/android/ip/a;->f()V

    .line 243
    .line 244
    .line 245
    iget v5, v15, Lcom/yelp/android/ip/a$a;->l:I

    .line 246
    .line 247
    iput v5, v12, Lcom/yelp/android/ip/a$a;->l:I

    .line 248
    .line 249
    invoke-virtual {v10}, Lcom/yelp/android/ip/a;->f()V

    .line 250
    .line 251
    .line 252
    iget v5, v15, Lcom/yelp/android/ip/a$a;->m:I

    .line 253
    .line 254
    iput v5, v12, Lcom/yelp/android/ip/a$a;->m:I

    .line 255
    .line 256
    invoke-virtual {v10}, Lcom/yelp/android/ip/a;->f()V

    .line 257
    .line 258
    .line 259
    iget v5, v15, Lcom/yelp/android/ip/a$a;->n:I

    .line 260
    .line 261
    iput v5, v12, Lcom/yelp/android/ip/a$a;->n:I

    .line 262
    .line 263
    invoke-virtual {v10}, Lcom/yelp/android/ip/a;->f()V

    .line 264
    .line 265
    .line 266
    iget-boolean v5, v15, Lcom/yelp/android/ip/a$a;->j:Z

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    invoke-virtual {v10, v5, v6}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 270
    .line 271
    .line 272
    iput-boolean v5, v12, Lcom/yelp/android/ip/a$a;->j:Z

    .line 273
    .line 274
    invoke-virtual {v3, v13, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v4, v4, 0x1

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 282
    .line 283
    const-string v2, "BadgeDrawable\'s savedState cannot be null"

    .line 284
    .line 285
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v1

    .line 289
    :cond_9
    iget-object v1, v0, Lcom/yelp/android/zp/d;->a:Lcom/yelp/android/zp/c;

    .line 290
    .line 291
    iput-object v3, v1, Lcom/yelp/android/zp/c;->q:Landroid/util/SparseArray;

    .line 292
    .line 293
    iget-object v1, v1, Lcom/yelp/android/zp/c;->f:[Lcom/yelp/android/zp/a;

    .line 294
    .line 295
    if-eqz v1, :cond_e

    .line 296
    .line 297
    array-length v2, v1

    .line 298
    const/4 v6, 0x0

    .line 299
    :goto_5
    if-ge v6, v2, :cond_e

    .line 300
    .line 301
    aget-object v4, v1, v6

    .line 302
    .line 303
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Lcom/yelp/android/ip/a;

    .line 312
    .line 313
    iput-object v5, v4, Lcom/yelp/android/zp/a;->o:Lcom/yelp/android/ip/a;

    .line 314
    .line 315
    iget-object v7, v4, Lcom/yelp/android/zp/a;->g:Landroid/widget/ImageView;

    .line 316
    .line 317
    if-eqz v7, :cond_d

    .line 318
    .line 319
    if-eqz v5, :cond_d

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 326
    .line 327
    .line 328
    iget-object v4, v4, Lcom/yelp/android/zp/a;->o:Lcom/yelp/android/ip/a;

    .line 329
    .line 330
    new-instance v8, Landroid/graphics/Rect;

    .line 331
    .line 332
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v8}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 339
    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    invoke-virtual {v4, v7, v11}, Lcom/yelp/android/ip/a;->e(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 343
    .line 344
    .line 345
    iget-object v8, v4, Lcom/yelp/android/ip/a;->p:Ljava/lang/ref/WeakReference;

    .line 346
    .line 347
    if-eqz v8, :cond_a

    .line 348
    .line 349
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    check-cast v8, Landroid/widget/FrameLayout;

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_a
    move-object v8, v11

    .line 357
    :goto_6
    if-eqz v8, :cond_c

    .line 358
    .line 359
    iget-object v7, v4, Lcom/yelp/android/ip/a;->p:Ljava/lang/ref/WeakReference;

    .line 360
    .line 361
    if-eqz v7, :cond_b

    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    check-cast v7, Landroid/widget/FrameLayout;

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_b
    move-object v7, v11

    .line 371
    :goto_7
    invoke-virtual {v7, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v7, v4}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_d
    const/4 v5, 0x0

    .line 384
    const/4 v11, 0x0

    .line 385
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_e
    return-void
.end method

.method public final k(Landroidx/appcompat/view/menu/m;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
