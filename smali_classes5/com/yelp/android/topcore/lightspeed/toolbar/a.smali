.class public final Lcom/yelp/android/topcore/lightspeed/toolbar/a;
.super Ljava/lang/Object;
.source "ToolbarState.kt"


# direct methods
.method public static final a(Landroid/view/View;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_c

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/w12/g;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v0, v1

    .line 24
    :goto_1
    if-eqz v0, :cond_5

    .line 25
    .line 26
    const-string v2, "getFragments(...)"

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const v4, 0x7f0a022b

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment"

    .line 40
    .line 41
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v3, Landroidx/navigation/fragment/NavHostFragment;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v3, v3, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/n;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/fragment/app/n;->f()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v4, v3

    .line 78
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v3, v1

    .line 82
    :goto_2
    check-cast v3, Landroidx/fragment/app/Fragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :catch_0
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v3, v3, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/n;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroidx/fragment/app/n;->f()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-interface {v3, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v3, v2

    .line 119
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move-object v2, v1

    .line 123
    :goto_3
    move-object v3, v2

    .line 124
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move-object v3, v1

    .line 128
    :goto_4
    move-object v2, p0

    .line 129
    :goto_5
    if-eqz v2, :cond_9

    .line 130
    .line 131
    const v4, 0x7f0a080f

    .line 132
    .line 133
    .line 134
    :try_start_1
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    instance-of v5, v4, Landroidx/fragment/app/Fragment;

    .line 139
    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_6
    move-object v4, v1

    .line 146
    :goto_6
    if-eqz v4, :cond_7

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    instance-of v4, v2, Landroid/view/View;

    .line 154
    .line 155
    if-eqz v4, :cond_8

    .line 156
    .line 157
    check-cast v2, Landroid/view/View;

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :catch_1
    move-exception p0

    .line 161
    goto :goto_8

    .line 162
    :cond_8
    move-object v2, v1

    .line 163
    goto :goto_5

    .line 164
    :cond_9
    move-object v4, v1

    .line 165
    :goto_7
    if-eqz v4, :cond_a

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v5, "View "

    .line 173
    .line 174
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p0, " does not have a Fragment set"

    .line 181
    .line 182
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 193
    :goto_8
    new-instance v2, Lcom/yelp/android/topcore/lightspeed/toolbar/ToolbarStateError;

    .line 194
    .line 195
    invoke-direct {v2, p0}, Lcom/yelp/android/topcore/lightspeed/toolbar/ToolbarStateError;-><init>(Ljava/lang/IllegalStateException;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    move-object v4, v1

    .line 202
    :goto_9
    if-eqz v4, :cond_c

    .line 203
    .line 204
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_c

    .line 209
    .line 210
    instance-of p0, v0, Lcom/yelp/android/zu1/a;

    .line 211
    .line 212
    if-eqz p0, :cond_b

    .line 213
    .line 214
    move-object v1, v0

    .line 215
    check-cast v1, Lcom/yelp/android/zu1/a;

    .line 216
    .line 217
    :cond_b
    if-eqz v1, :cond_c

    .line 218
    .line 219
    invoke-interface {v1}, Lcom/yelp/android/zu1/a;->K()V

    .line 220
    .line 221
    .line 222
    :cond_c
    return-void
.end method
