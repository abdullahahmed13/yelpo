.class public final Lcom/yelp/android/bs1/m0;
.super Ljava/lang/Object;
.source "YelpNavigatorImpl.kt"

# interfaces
.implements Lcom/yelp/android/bs1/l0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bs1/m0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ac1/c;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/bs1/q;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/mb/e1;

.field public d:Lcom/yelp/android/support/lightspeed/l;

.field public e:Lcom/yelp/android/support/lightspeed/l;

.field public f:Lcom/yelp/android/oz/a;

.field public g:Lcom/yelp/android/bs1/z;

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/ac1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/bs1/m0;->a:Lcom/yelp/android/ac1/c;

    .line 3
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    iput-object p1, p0, Lcom/yelp/android/bs1/m0;->b:Ljava/util/List;

    return-void
.end method

.method public static k(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/bs1/r;->c:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    instance-of v1, p1, Lcom/yelp/android/m32/g;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "com.yelp.android.navigation.ROUTE_CLASS"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/yelp/android/va2/l;->d(Ljava/lang/Class;)Lcom/yelp/android/va2/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "com.yelp.android.navigation.ROUTE_JSON"

    .line 40
    .line 41
    sget-object v3, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 42
    .line 43
    check-cast v1, Lcom/yelp/android/va2/g;

    .line 44
    .line 45
    invoke-virtual {v3, v1, p1}, Lcom/yelp/android/ab2/a;->b(Lcom/yelp/android/va2/g;Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    return-void

    .line 54
    :cond_0
    instance-of v1, p1, Landroid/net/Uri;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const-string v1, "com.yelp.android.navigation.DESTINATION_URI"

    .line 59
    .line 60
    check-cast p1, Landroid/os/Parcelable;

    .line 61
    .line 62
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/q72/d;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yelp/android/m32/g;",
            ">(",
            "Lcom/yelp/android/q72/d<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "klass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/bs1/m0;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bs1/m0;->c:Lcom/yelp/android/mb/e1;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->h()Lcom/yelp/android/mb/e0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget v1, Lcom/yelp/android/mb/w0;->f:I

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/yelp/android/mb/w0$a;->b(Lcom/yelp/android/mb/w0;Lcom/yelp/android/q72/d;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_2
    const-string p1, "rootNavController"

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method

.method public final d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/m32/g;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/bs1/t;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bs1/m0;->a:Lcom/yelp/android/ac1/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Navigating to route: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "YelpNavigator"

    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/yelp/android/util/YelpLog;->remoteBreadcrumb(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/bs1/m0;->j()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_c

    .line 38
    .line 39
    invoke-static {p2}, Lcom/yelp/android/bs1/w;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/bs1/s;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-boolean v1, p2, Lcom/yelp/android/bs1/s;->d:Z

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/yelp/android/bs1/m0;->i(Z)Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/yelp/android/bs1/m0;->k(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/bs1/m0;->e:Lcom/yelp/android/support/lightspeed/l;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/support/lightspeed/l;->b(Lcom/yelp/android/m32/g;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v1, v2

    .line 66
    :goto_0
    if-eqz v1, :cond_2

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/bs1/m0;->d:Lcom/yelp/android/support/lightspeed/l;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v1, :cond_b

    .line 74
    .line 75
    iget-object v4, v1, Lcom/yelp/android/support/lightspeed/l;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    instance-of v5, v5, Lcom/yelp/android/support/lightspeed/a$b;

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    iget-object v5, v1, Lcom/yelp/android/support/lightspeed/l;->b:Lcom/yelp/android/su1/t;

    .line 86
    .line 87
    iget-object v5, v5, Lcom/yelp/android/su1/t;->a:Lcom/yelp/android/support/lightspeed/d;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/yelp/android/support/lightspeed/d;->e()Landroidx/fragment/app/FragmentManager;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5}, Lcom/yelp/android/su1/c0;->b(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    instance-of v6, v5, Lcom/yelp/android/support/lightspeed/m;

    .line 100
    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 104
    .line 105
    .line 106
    :cond_3
    new-instance v5, Lcom/yelp/android/support/lightspeed/a$a;

    .line 107
    .line 108
    invoke-direct {v5, p1}, Lcom/yelp/android/support/lightspeed/a$a;-><init>(Lcom/yelp/android/m32/g;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lcom/yelp/android/support/lightspeed/l;->f(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/yelp/android/bs1/m0;->c:Lcom/yelp/android/mb/e1;

    .line 118
    .line 119
    const-string v4, "rootNavController"

    .line 120
    .line 121
    if-eqz v1, :cond_a

    .line 122
    .line 123
    iget-object v1, v1, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/yelp/android/pb/l;->h()Lcom/yelp/android/mb/e0;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v5, 0x1

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    iget-object v6, v1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 133
    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    sget v7, Lcom/yelp/android/mb/w0;->f:I

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 143
    .line 144
    invoke-virtual {v8, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v6, v7}, Lcom/yelp/android/mb/w0$a;->b(Lcom/yelp/android/mb/w0;Lcom/yelp/android/q72/d;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-ne v6, v5, :cond_4

    .line 153
    .line 154
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v8, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v1, v6}, Lcom/yelp/android/mb/f0;->a(Lcom/yelp/android/mb/e0;Lcom/yelp/android/q72/d;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/yelp/android/m32/g;

    .line 167
    .line 168
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    goto :goto_4

    .line 173
    :catch_0
    move-exception v1

    .line 174
    goto :goto_1

    .line 175
    :catch_1
    move-exception v1

    .line 176
    goto :goto_2

    .line 177
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ac1/c;->a(Lcom/yelp/android/m32/g;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ac1/c;->a(Lcom/yelp/android/m32/g;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_3
    move v0, v2

    .line 193
    :goto_4
    if-eqz v0, :cond_5

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/bs1/m0;->c:Lcom/yelp/android/mb/e1;

    .line 197
    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    iget-object v0, v0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p1}, Lcom/yelp/android/pb/l;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1, v2, v2}, Lcom/yelp/android/pb/l;->r(Ljava/lang/String;ZZ)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->b()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_6
    move v5, v2

    .line 223
    :goto_5
    if-nez v5, :cond_8

    .line 224
    .line 225
    iget-object v0, p0, Lcom/yelp/android/bs1/m0;->c:Lcom/yelp/android/mb/e1;

    .line 226
    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    new-instance v1, Lcom/yelp/android/bs1/v;

    .line 230
    .line 231
    invoke-direct {v1, p2, v2}, Lcom/yelp/android/bs1/v;-><init>(Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1}, Lcom/yelp/android/mb/i1;->b(Lcom/yelp/android/i72/l;)Lcom/yelp/android/mb/g1;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    const/4 v1, 0x4

    .line 239
    invoke-static {v0, p1, p2, v1}, Lcom/yelp/android/mb/l0;->c(Lcom/yelp/android/mb/e1;Ljava/lang/Object;Lcom/yelp/android/mb/g1;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v3

    .line 247
    :cond_8
    :goto_6
    return-void

    .line 248
    :cond_9
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v3

    .line 252
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v3

    .line 256
    :cond_b
    const-string p1, "forwardNavigationListener"

    .line 257
    .line 258
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v3

    .line 262
    :cond_c
    const-string p2, "Root nav controller not set. Must call setRootNavigator before navigating."

    .line 263
    .line 264
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ac1/c;->a(Lcom/yelp/android/m32/g;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 268
    .line 269
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p1
.end method

.method public final e(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bs1/m0;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bs1/m0;->c:Lcom/yelp/android/mb/e1;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->j()Lcom/yelp/android/mb/a1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/mb/w0;->g(Landroid/net/Uri;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    const-string p1, "rootNavController"

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final f(Lcom/yelp/android/q72/d;)Lcom/yelp/android/m32/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yelp/android/m32/g;",
            ">(",
            "Lcom/yelp/android/q72/d<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "klass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/bs1/m0;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/bs1/m0;->c:Lcom/yelp/android/mb/e1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/r32/k0;->c(Lcom/yelp/android/q72/d;)Lcom/yelp/android/va2/b;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/yelp/android/qb/g;->b(Lcom/yelp/android/va2/b;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->j()Lcom/yelp/android/mb/a1;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v2, v3, v1, v4}, Lcom/yelp/android/pb/l;->e(ILcom/yelp/android/mb/w0;Lcom/yelp/android/mb/w0;Z)Lcom/yelp/android/mb/w0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    iget-object v3, v0, Lcom/yelp/android/pb/l;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 42
    .line 43
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v5, v4

    .line 68
    check-cast v5, Lcom/yelp/android/mb/e0;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 71
    .line 72
    iget-object v5, v5, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 73
    .line 74
    iget v5, v5, Lcom/yelp/android/pb/p;->e:I

    .line 75
    .line 76
    if-ne v5, v2, :cond_0

    .line 77
    .line 78
    move-object v1, v4

    .line 79
    :cond_1
    check-cast v1, Lcom/yelp/android/mb/e0;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-static {v1, p1}, Lcom/yelp/android/mb/f0;->a(Lcom/yelp/android/mb/e0;Lcom/yelp/android/q72/d;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/yelp/android/m32/g;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "No destination with route "

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, " is on the NavController\'s back stack. The current destination is "

    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->i()Lcom/yelp/android/mb/w0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v2, "Destination with route "

    .line 133
    .line 134
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p1, " cannot be found in navigation graph "

    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->j()Lcom/yelp/android/mb/a1;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_4
    const-string p1, "rootNavController"

    .line 171
    .line 172
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    const-string v0, "Root nav controller not set. Must call setRootNavigator before calling getRoute."

    .line 179
    .line 180
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1
.end method

.method public final g(Landroid/net/Uri;Lcom/yelp/android/bs1/k0;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    const-string v0, "uri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/bs1/m0;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Lcom/yelp/android/bs1/m0$a;

    .line 17
    .line 18
    invoke-direct {v2, p1, v1, v3}, Lcom/yelp/android/bs1/m0$a;-><init>(Landroid/net/Uri;Ljava/util/List;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lcom/yelp/android/bs1/m0$a;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/bs1/m0;->a:Lcom/yelp/android/ac1/c;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "Navigating to uri: "

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "YelpNavigator"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteBreadcrumb(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/yelp/android/bs1/m0;->j()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_e

    .line 60
    .line 61
    invoke-static {p2}, Lcom/yelp/android/bs1/w;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/bs1/s;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-boolean v0, p2, Lcom/yelp/android/bs1/s;->d:Z

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/yelp/android/bs1/m0;->i(Z)Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/yelp/android/bs1/m0;->k(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/bs1/m0;->d:Lcom/yelp/android/support/lightspeed/l;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz v0, :cond_d

    .line 81
    .line 82
    iget-object v0, p0, Lcom/yelp/android/bs1/m0;->c:Lcom/yelp/android/mb/e1;

    .line 83
    .line 84
    const-string v2, "rootNavController"

    .line 85
    .line 86
    if-eqz v0, :cond_c

    .line 87
    .line 88
    iget-object v0, v0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->h()Lcom/yelp/android/mb/e0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v4, v0, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object v4, v1

    .line 100
    :goto_1
    if-nez v4, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget-object v0, v0, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 104
    .line 105
    new-instance v4, Lcom/yelp/android/mb/v0;

    .line 106
    .line 107
    invoke-direct {v4, p1, v1, v1}, Lcom/yelp/android/mb/v0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Lcom/yelp/android/mb/w0;->h(Lcom/yelp/android/mb/v0;)Lcom/yelp/android/mb/w0$b;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/bs1/m0;->c:Lcom/yelp/android/mb/e1;

    .line 119
    .line 120
    if-eqz v0, :cond_b

    .line 121
    .line 122
    iget-object v0, v0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/yelp/android/pb/l;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 125
    .line 126
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/util/List;

    .line 131
    .line 132
    check-cast v0, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/yelp/android/w62/x;->n0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_8

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lcom/yelp/android/mb/e0;

    .line 153
    .line 154
    iget-object v4, v4, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 155
    .line 156
    new-instance v5, Lcom/yelp/android/mb/v0;

    .line 157
    .line 158
    invoke-direct {v5, p1, v1, v1}, Lcom/yelp/android/mb/v0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v5}, Lcom/yelp/android/mb/w0;->h(Lcom/yelp/android/mb/v0;)Lcom/yelp/android/mb/w0$b;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    iget-object v0, v4, Lcom/yelp/android/mb/w0$b;->a:Lcom/yelp/android/mb/w0;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/yelp/android/pb/p;->f:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    iget-object v4, p0, Lcom/yelp/android/bs1/m0;->c:Lcom/yelp/android/mb/e1;

    .line 176
    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const-string v5, "route"

    .line 183
    .line 184
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v4, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    invoke-virtual {v4, v0, v3, v5}, Lcom/yelp/android/pb/l;->r(Ljava/lang/String;ZZ)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/yelp/android/pb/l;->b()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    const/4 v0, 0x1

    .line 206
    move v3, v0

    .line 207
    goto :goto_3

    .line 208
    :cond_6
    move v3, v5

    .line 209
    goto :goto_3

    .line 210
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v1

    .line 214
    :cond_8
    :goto_3
    if-nez v3, :cond_a

    .line 215
    .line 216
    iget-object v0, p0, Lcom/yelp/android/bs1/m0;->c:Lcom/yelp/android/mb/e1;

    .line 217
    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    new-instance v2, Lcom/yelp/android/bs1/v;

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-direct {v2, p2, v3}, Lcom/yelp/android/bs1/v;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Lcom/yelp/android/mb/i1;->b(Lcom/yelp/android/i72/l;)Lcom/yelp/android/mb/g1;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    iget-object v0, v0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 231
    .line 232
    new-instance v2, Lcom/yelp/android/mb/v0;

    .line 233
    .line 234
    invoke-direct {v2, p1, v1, v1}, Lcom/yelp/android/mb/v0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2, p2}, Lcom/yelp/android/pb/l;->n(Lcom/yelp/android/mb/v0;Lcom/yelp/android/mb/g1;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v1

    .line 245
    :cond_a
    :goto_4
    return-void

    .line 246
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    :cond_c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v1

    .line 254
    :cond_d
    const-string p1, "forwardNavigationListener"

    .line 255
    .line 256
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v1

    .line 260
    :cond_e
    new-instance p2, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v0, "Error navigating to uri: "

    .line 263
    .line 264
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string p1, ". Error: Root nav controller not set. Must call setRootNavigator before navigating."

    .line 271
    .line 272
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {v1, p1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteBreadcrumb(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 286
    .line 287
    const-string p2, "Root nav controller not set. Must call setRootNavigator before navigating."

    .line 288
    .line 289
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p1
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bs1/m0;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bs1/m0;->c:Lcom/yelp/android/mb/e1;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/mb/l0;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_1
    const-string v0, "rootNavController"

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    throw v0
.end method

.method public final i(Z)Landroid/app/Activity;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bs1/m0;->g:Lcom/yelp/android/bs1/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/bs1/z;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    instance-of v2, v0, Lcom/yelp/android/bs1/n;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget p1, p0, Lcom/yelp/android/bs1/m0;->h:I

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :try_start_0
    invoke-static {p1, v0}, Lcom/yelp/android/mb/b;->a(ILandroid/app/Activity;)Lcom/yelp/android/mb/l0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v2, p0, Lcom/yelp/android/bs1/m0;->c:Lcom/yelp/android/mb/e1;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const-string p1, "rootNavController"

    .line 48
    .line 49
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    :goto_1
    return-object v0

    .line 54
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bs1/m0;->c:Lcom/yelp/android/mb/e1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
