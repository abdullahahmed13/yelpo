.class public final Lcom/yelp/android/bs1/m;
.super Ljava/lang/Object;
.source "FallbackNavigationDelegate.kt"


# direct methods
.method public static a(Landroidx/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getIntent(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "com.yelp.android.navigation.ROUTE_CLASS"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "com.yelp.android.navigation.ROUTE_JSON"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lcom/yelp/android/bs1/r;->a:Ljava/util/Set;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v5, v3

    .line 42
    check-cast v5, Lcom/yelp/android/bs1/h0;

    .line 43
    .line 44
    iget-object v5, v5, Lcom/yelp/android/bs1/h0;->b:Lcom/yelp/android/q72/d;

    .line 45
    .line 46
    invoke-interface {v5}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v3, v4

    .line 58
    :goto_0
    check-cast v3, Lcom/yelp/android/bs1/h0;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget-object v2, v3, Lcom/yelp/android/bs1/h0;->b:Lcom/yelp/android/q72/d;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    sget-object v2, Lcom/yelp/android/bs1/r;->b:Ljava/util/Set;

    .line 68
    .line 69
    check-cast v2, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v5, v3

    .line 86
    check-cast v5, Lcom/yelp/android/bs1/d0;

    .line 87
    .line 88
    iget-object v5, v5, Lcom/yelp/android/bs1/d0;->b:Lcom/yelp/android/q72/d;

    .line 89
    .line 90
    invoke-interface {v5}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move-object v3, v4

    .line 102
    :goto_1
    check-cast v3, Lcom/yelp/android/bs1/d0;

    .line 103
    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    iget-object v2, v3, Lcom/yelp/android/bs1/d0;->b:Lcom/yelp/android/q72/d;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move-object v2, v4

    .line 110
    :goto_2
    if-eqz v0, :cond_7

    .line 111
    .line 112
    if-nez v2, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    :try_start_0
    sget-object v1, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v3, Lcom/yelp/android/cb2/c;->a:Lcom/yelp/android/cb2/a;

    .line 122
    .line 123
    invoke-static {v3, v2}, Lcom/yelp/android/va2/l;->c(Lcom/yelp/android/cb2/b;Ljava/lang/reflect/Type;)Lcom/yelp/android/va2/b;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/yelp/android/va2/a;

    .line 128
    .line 129
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/ab2/a;->a(Lcom/yelp/android/va2/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    instance-of v1, v0, Lcom/yelp/android/m32/g;

    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    check-cast v0, Lcom/yelp/android/m32/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    move-object v4, v0

    .line 140
    :catch_0
    :cond_7
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "com.yelp.android.navigation.DESTINATION_URI"

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/net/Uri;

    .line 151
    .line 152
    if-nez v4, :cond_8

    .line 153
    .line 154
    if-nez v0, :cond_8

    .line 155
    .line 156
    const/4 p0, 0x0

    .line 157
    return p0

    .line 158
    :cond_8
    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    const v2, 0x7f0a007e

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 170
    .line 171
    const/4 v5, -0x1

    .line 172
    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x1

    .line 182
    if-nez p1, :cond_9

    .line 183
    .line 184
    new-instance p1, Landroidx/navigation/fragment/NavHostFragment;

    .line 185
    .line 186
    invoke-direct {p1}, Landroidx/navigation/fragment/NavHostFragment;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    new-instance v5, Lcom/yelp/android/bs1/l;

    .line 194
    .line 195
    invoke-direct {v5, v4, v0, p0}, Lcom/yelp/android/bs1/l;-><init>(Lcom/yelp/android/m32/g;Landroid/net/Uri;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v3, Landroidx/fragment/app/FragmentManager;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 199
    .line 200
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    const-string v0, "getSupportFragmentManager(...)"

    .line 208
    .line 209
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Landroidx/fragment/app/a;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 215
    .line 216
    .line 217
    const-string p0, "nav_host"

    .line 218
    .line 219
    invoke-virtual {v0, v2, p1, p0, v1}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 223
    .line 224
    .line 225
    :cond_9
    return v1
.end method
