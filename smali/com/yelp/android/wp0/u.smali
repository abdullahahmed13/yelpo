.class public final Lcom/yelp/android/wp0/u;
.super Ljava/lang/Object;
.source "LoginManager.java"

# interfaces
.implements Lcom/yelp/android/bc1/h;
.implements Lcom/yelp/android/ay/k$a;
.implements Lcom/yelp/android/ay/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/wp0/u$c;
    }
.end annotation


# instance fields
.field public g:Lcom/yelp/android/l22/d;

.field public h:Lcom/yelp/android/model/profile/network/User;

.field public i:Ljava/lang/Boolean;

.field public final j:Lcom/yelp/android/appdata/ApplicationSettings;

.field public final k:Ljava/util/HashSet;

.field public final l:Lcom/yelp/android/py/g;

.field public m:Lcom/yelp/android/pc1/f;

.field public n:Lcom/yelp/android/y52/b;

.field public o:Lcom/yelp/android/bc1/h$b;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Lcom/yelp/android/wp0/u$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/py/g;Lcom/yelp/android/appdata/ApplicationSettings;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/yelp/android/zp0/a;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v3}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, v1, Lcom/yelp/android/wp0/u;->p:Ljava/lang/Object;

    .line 16
    .line 17
    const-class v0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, v1, Lcom/yelp/android/wp0/u;->q:Ljava/lang/Object;

    .line 24
    .line 25
    const-class v0, Lcom/yelp/android/ay/w;

    .line 26
    .line 27
    invoke-static {v0, v3}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v1, Lcom/yelp/android/wp0/u;->r:Ljava/lang/Object;

    .line 32
    .line 33
    const-class v0, Lcom/yelp/android/mobile/consent/f;

    .line 34
    .line 35
    invoke-static {v0, v3}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v1, Lcom/yelp/android/wp0/u;->s:Ljava/lang/Object;

    .line 40
    .line 41
    const-class v0, Lcom/yelp/android/wp0/j;

    .line 42
    .line 43
    invoke-static {v0, v3}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v1, Lcom/yelp/android/wp0/u;->t:Ljava/lang/Object;

    .line 48
    .line 49
    const-class v0, Lcom/yelp/android/e51/b;

    .line 50
    .line 51
    invoke-static {v0, v3}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v1, Lcom/yelp/android/wp0/u;->u:Ljava/lang/Object;

    .line 56
    .line 57
    const-class v0, Lcom/yelp/android/qd1/d;

    .line 58
    .line 59
    invoke-static {v0, v3}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v1, Lcom/yelp/android/wp0/u;->v:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/wp0/u$b;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lcom/yelp/android/wp0/u$b;-><init>(Lcom/yelp/android/wp0/u;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, v1, Lcom/yelp/android/wp0/u;->w:Lcom/yelp/android/wp0/u$b;

    .line 71
    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    iput-object v0, v1, Lcom/yelp/android/wp0/u;->l:Lcom/yelp/android/py/g;

    .line 75
    .line 76
    new-instance v0, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, v1, Lcom/yelp/android/wp0/u;->k:Ljava/util/HashSet;

    .line 82
    .line 83
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    iput-object v0, v1, Lcom/yelp/android/wp0/u;->i:Ljava/lang/Boolean;

    .line 86
    .line 87
    iput-object v2, v1, Lcom/yelp/android/wp0/u;->j:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 88
    .line 89
    monitor-enter p2

    .line 90
    :try_start_0
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v4, "login_valid"

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_0

    .line 102
    .line 103
    invoke-static {}, Lcom/yelp/android/kc1/y;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v20

    .line 107
    new-instance v6, Lcom/yelp/android/l22/d;

    .line 108
    .line 109
    const-string v4, "login_first_name"

    .line 110
    .line 111
    const-string v7, ""

    .line 112
    .line 113
    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-string v4, "login_last_name"

    .line 118
    .line 119
    const-string v8, ""

    .line 120
    .line 121
    invoke-interface {v0, v4, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const-string v4, "login_name"

    .line 126
    .line 127
    const-string v9, ""

    .line 128
    .line 129
    invoke-interface {v0, v4, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const-string v4, "login_name_without_period"

    .line 134
    .line 135
    const-string v10, ""

    .line 136
    .line 137
    invoke-interface {v0, v4, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const-string v4, "login_user_id"

    .line 142
    .line 143
    const-string v11, ""

    .line 144
    .line 145
    invoke-interface {v0, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const-string v4, "login_confirmed"

    .line 150
    .line 151
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    const-string v4, "login_elite"

    .line 156
    .line 157
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    const-string v4, "login_emailaddress"

    .line 162
    .line 163
    const-string v14, ""

    .line 164
    .line 165
    invoke-interface {v0, v4, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    const-string v4, "login_location"

    .line 170
    .line 171
    const-string v15, ""

    .line 172
    .line 173
    invoke-interface {v0, v4, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    const-string v4, "login_ismale"

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    const-string v3, "login_version"

    .line 185
    .line 186
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    invoke-direct/range {v6 .. v20}, Lcom/yelp/android/l22/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/l22/c;ZZILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    goto :goto_1

    .line 200
    :cond_0
    const/4 v6, 0x0

    .line 201
    :goto_0
    monitor-exit p2

    .line 202
    iput-object v6, v1, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/yelp/android/wp0/u;->i()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_1

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    invoke-virtual {v2, v0}, Lcom/yelp/android/appdata/ApplicationSettings;->g0(Lcom/yelp/android/l22/d;)V

    .line 216
    .line 217
    .line 218
    :cond_1
    return-void

    .line 219
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    throw v0
.end method

.method public static J(Lcom/yelp/android/wp0/u;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "instance(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/kc1/y;->a(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->v:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/qd1/d;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/qd1/d;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->r:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/ay/w;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/ay/w;->a(Lcom/yelp/android/j41/g0;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->o:Lcom/yelp/android/bc1/h$b;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/yelp/android/bc1/h$b;->a()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/yelp/android/wp0/u;->o:Lcom/yelp/android/bc1/h$b;

    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/l22/d;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final B(Lcom/yelp/android/model/profile/network/User;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->h:Lcom/yelp/android/model/profile/network/User;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/qa1/f;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/qa1/f;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "We tried to change the user in LoginManager to a user with a different userId!"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/wp0/u;->h:Lcom/yelp/android/model/profile/network/User;

    .line 38
    .line 39
    new-instance p1, Landroid/content/Intent;

    .line 40
    .line 41
    const-string v0, "user_is_fetched"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final C()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l22/d;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/wp0/u;->j:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "login_emailaddress"

    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v1

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0

    .line 35
    :cond_0
    return-object v0

    .line 36
    :cond_1
    const-string v0, ""

    .line 37
    .line 38
    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/l22/d;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l22/d;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final F(Lcom/yelp/android/l22/d;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/l22/d;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/wp0/u;->P(Ljava/lang/String;Lcom/yelp/android/l22/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/wp0/u;->Q(Lcom/yelp/android/l22/d;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/wp0/u;->s:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/mobile/consent/f;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p1, Lcom/yelp/android/mobile/consent/f;->c:Z

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lcom/yelp/android/wp0/u;->N(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l22/d;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Lcom/yelp/android/aw1/r;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/bd1/c;

    .line 2
    .line 3
    new-instance v7, Lcom/yelp/android/wp0/u$c;

    .line 4
    .line 5
    invoke-direct {v7, p0, p3}, Lcom/yelp/android/wp0/u$c;-><init>(Lcom/yelp/android/wp0/u;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    move-object v6, p6

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/bd1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Lcom/yelp/android/wp0/u$c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p7}, Lcom/yelp/android/wp0/u;->K(Lcom/yelp/android/bd1/c;Lcom/yelp/android/bc1/h$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final K(Lcom/yelp/android/bd1/c;Lcom/yelp/android/bc1/h$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->k:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/kc1/b;->c0()V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/wp0/u;->i:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x6

    .line 9
    const-class v2, Lcom/yelp/android/dz/b;

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/dz/b;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/wp0/u;->p:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/zp0/a;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/yelp/android/zp0/a;->g()Lcom/yelp/android/m52/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v0, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v0, v0, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/yelp/android/wp0/u$a;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/yelp/android/wp0/u$a;-><init>(Lcom/yelp/android/wp0/u;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "This should not be called without a session token!"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final M(Lcom/yelp/android/pd1/b;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpException;->b(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/wp0/u;->N(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final N(Lcom/yelp/android/util/exceptions/YelpException;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/wp0/u;->i:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/yelp/android/xp1/a;->a()Lcom/yelp/android/xp1/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/xp1/a;->c()V

    .line 14
    .line 15
    .line 16
    const-class p1, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->LOG_IN:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/analytics/adjust/AdjustManager;->d(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/ka0/a;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {p1, p0, v2}, Lcom/yelp/android/ka0/a;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/yelp/android/wp0/u;->l:Lcom/yelp/android/py/g;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lcom/yelp/android/py/g;->d(Lcom/yelp/android/i72/l;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/wp0/u;->O(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const-class p1, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;

    .line 45
    .line 46
    invoke-static {p1, v1, v0}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->a()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final O(Lcom/yelp/android/util/exceptions/YelpException;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/wp0/u;->i:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->k:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/yelp/android/bc1/h$a;

    .line 22
    .line 23
    invoke-interface {v2, p1}, Lcom/yelp/android/bc1/h$a;->a(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/wp0/u;->n:Lcom/yelp/android/y52/b;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/y52/b;->l()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/wp0/u;->n:Lcom/yelp/android/y52/b;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/yelp/android/y52/b;->m()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/wp0/u;->n:Lcom/yelp/android/y52/b;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/yelp/android/y52/b;->onComplete()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/wp0/u;->n:Lcom/yelp/android/y52/b;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lcom/yelp/android/y52/b;->onError(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->L()V

    .line 65
    .line 66
    .line 67
    :cond_3
    if-nez p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lcom/yelp/android/wp0/u;->r:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/yelp/android/ay/w;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p1, v1}, Lcom/yelp/android/ay/w;->a(Lcom/yelp/android/j41/g0;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 82
    .line 83
    const-string v1, ""

    .line 84
    .line 85
    const-string v2, "com.yelp.android.home.header.update"

    .line 86
    .line 87
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1, v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/yelp/android/wp0/u;->u:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/yelp/android/e51/b;

    .line 107
    .line 108
    invoke-interface {p1}, Lcom/yelp/android/e51/b;->a()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final P(Ljava/lang/String;Lcom/yelp/android/l22/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->j:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/appdata/ApplicationSettings;->f0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/yelp/android/appdata/ApplicationSettings;->g0(Lcom/yelp/android/l22/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Q(Lcom/yelp/android/l22/d;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/l22/d;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/yelp/android/l22/d;-><init>(Lcom/yelp/android/l22/d;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 13
    .line 14
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l22/d;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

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

.method public final c(Lcom/yelp/android/ce1/m;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->k:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;Lcom/yelp/android/bc1/h$b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/wp0/u;->o:Lcom/yelp/android/bc1/h$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/wp0/u;->x(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l22/d;->n()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->C()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/wp0/u;->P(Ljava/lang/String;Lcom/yelp/android/l22/d;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->m()Lcom/yelp/android/na1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/na1/p;->b()Lcom/yelp/android/na1/n;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/na1/p;->b()Lcom/yelp/android/na1/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/l91/g;->R()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l22/d;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final h()Lcom/yelp/android/model/profile/network/User;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v0, 0x1

    .line 18
    const-string v3, "fetch_user"

    .line 19
    .line 20
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->L()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    :cond_1
    new-instance v3, Lcom/yelp/android/model/profile/network/User;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->E()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->g()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/yelp/android/l22/d;->f()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v10, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v10, v1

    .line 66
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->p()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/l22/d;->l()Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->L()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/4 v4, -0x1

    .line 89
    const/4 v5, -0x1

    .line 90
    const/4 v12, 0x0

    .line 91
    invoke-direct/range {v3 .. v13}, Lcom/yelp/android/model/profile/network/User;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->h:Lcom/yelp/android/model/profile/network/User;

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    const-string v4, "user_json_string"

    .line 105
    .line 106
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    :try_start_0
    sget-object v1, Lcom/yelp/android/model/profile/network/User;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 113
    .line 114
    new-instance v5, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v5}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/yelp/android/model/profile/network/User;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/yelp/android/wp0/u;->h:Lcom/yelp/android/model/profile/network/User;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception v0

    .line 129
    const-string v1, "LoginManagerGetCurrentUser"

    .line 130
    .line 131
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    iput-object v3, p0, Lcom/yelp/android/wp0/u;->h:Lcom/yelp/android/model/profile/network/User;

    .line 135
    .line 136
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->L()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    iput-object v3, p0, Lcom/yelp/android/wp0/u;->h:Lcom/yelp/android/model/profile/network/User;

    .line 152
    .line 153
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->h:Lcom/yelp/android/model/profile/network/User;

    .line 154
    .line 155
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/appdata/AppData;->z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/gg0/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Lcom/yelp/android/kc1/y;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    const-string v0, ""

    .line 37
    .line 38
    return-object v0
.end method

.method public final j()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->k:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 8
    .line 9
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "instance(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/yelp/android/kc1/y;->a(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/wp0/u;->l:Lcom/yelp/android/py/g;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/yelp/android/py/g;->c:Lcom/yelp/android/py/h;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/yelp/android/py/k;

    .line 29
    .line 30
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 36
    .line 37
    invoke-direct {v3, v5, v5, v4}, Lcom/yelp/android/py/k;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v2, Lcom/yelp/android/py/h;->a:Lcom/yelp/android/py/k;

    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/py/e;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/yelp/android/py/g;->d(Lcom/yelp/android/i72/l;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/wp0/u;->v:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/yelp/android/qd1/d;

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/yelp/android/qd1/d;->getAll()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/yelp/android/ib2/i;

    .line 77
    .line 78
    iget-object v4, v3, Lcom/yelp/android/ib2/i;->a:Ljava/lang/String;

    .line 79
    .line 80
    const-string v5, "api_dst"

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v3, v0

    .line 90
    :goto_0
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/yelp/android/qd1/d;

    .line 95
    .line 96
    invoke-interface {v2}, Lcom/yelp/android/qd1/d;->clear()V

    .line 97
    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/yelp/android/qd1/d;

    .line 106
    .line 107
    invoke-interface {v1, v3}, Lcom/yelp/android/qd1/d;->a(Lcom/yelp/android/ib2/i;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v2, v1, Lcom/yelp/android/fu0/a;->b:Lcom/yelp/android/lu0/a;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/yelp/android/hu0/b;->c()V

    .line 121
    .line 122
    .line 123
    iget-object v2, v1, Lcom/yelp/android/fu0/a;->a:Lcom/yelp/android/qu0/d;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/yelp/android/hu0/b;->c()V

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Lcom/yelp/android/fu0/a;->c:Lcom/yelp/android/qu0/c;

    .line 129
    .line 130
    iget-object v2, v1, Lcom/yelp/android/qu0/c;->c:Ljava/util/ArrayList;

    .line 131
    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    :cond_3
    new-instance v2, Lcom/yelp/android/qu0/c$b;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/yelp/android/qu0/c;->a:Lcom/yelp/android/fu0/a$a;

    .line 140
    .line 141
    invoke-direct {v2, v1}, Lcom/yelp/android/qu0/c$b;-><init>(Lcom/yelp/android/fu0/a$a;)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    new-array v3, v1, [Ljava/lang/Void;

    .line 146
    .line 147
    sget-object v4, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 148
    .line 149
    invoke-virtual {v2, v4, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object v2, v2, Lcom/yelp/android/fu0/a;->d:Lcom/yelp/android/gu0/d;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v3, Lcom/yelp/android/gu0/a;

    .line 166
    .line 167
    invoke-direct {v3, v2}, Lcom/yelp/android/gu0/a;-><init>(Lcom/yelp/android/gu0/d;)V

    .line 168
    .line 169
    .line 170
    new-instance v4, Lcom/yelp/android/h52/i;

    .line 171
    .line 172
    invoke-direct {v4, v3}, Lcom/yelp/android/h52/i;-><init>(Lcom/yelp/android/b52/a;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v2, Lcom/yelp/android/gu0/d;->c:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lcom/yelp/android/dz/b;

    .line 182
    .line 183
    iget-object v3, v3, Lcom/yelp/android/dz/b;->c:Lcom/yelp/android/y42/q;

    .line 184
    .line 185
    invoke-virtual {v4, v3}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lcom/yelp/android/dz/b;

    .line 194
    .line 195
    iget-object v2, v2, Lcom/yelp/android/dz/b;->d:Lcom/yelp/android/y42/q;

    .line 196
    .line 197
    invoke-virtual {v3, v2}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->k()Lcom/yelp/android/qy/b;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lcom/yelp/android/qy/b;->a()V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const-string v3, "Stopping Push Notifications"

    .line 223
    .line 224
    invoke-static {v2, v3}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lcom/yelp/android/xp1/a;->a()Lcom/yelp/android/xp1/a;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    const-string v5, "fcm_id_registered_with_yelp"

    .line 247
    .line 248
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v0}, Lcom/yelp/android/appdata/ApplicationSettings;->e0(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Lcom/yelp/android/bc1/d;

    .line 259
    .line 260
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v6}, Lcom/yelp/android/appdata/AppData;->r()Lcom/yelp/android/ay/k;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v6}, Lcom/yelp/android/ay/k;->d()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    iget-boolean v7, v7, Lcom/yelp/android/appdata/AppData;->k:Z

    .line 281
    .line 282
    invoke-direct {v3, v4, v6, v7}, Lcom/yelp/android/bc1/d;-><init>(Lcom/yelp/android/appdata/AppData;Ljava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/yelp/android/pd1/f;->i()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v3, v0}, Lcom/yelp/android/appdata/ApplicationSettings;->e0(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v1, v0, Lcom/yelp/android/appdata/AppData;->v:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Lcom/yelp/android/cv0/c;

    .line 321
    .line 322
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->d:Lcom/yelp/android/zy/d;

    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 325
    .line 326
    .line 327
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->e:Lcom/yelp/android/zy/d;

    .line 328
    .line 329
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 330
    .line 331
    .line 332
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->f:Lcom/yelp/android/zy/d;

    .line 333
    .line 334
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 335
    .line 336
    .line 337
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->n:Lcom/yelp/android/zy/d;

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 340
    .line 341
    .line 342
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->g:Lcom/yelp/android/zy/d;

    .line 343
    .line 344
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 345
    .line 346
    .line 347
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->o:Lcom/yelp/android/zy/d;

    .line 348
    .line 349
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 350
    .line 351
    .line 352
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->p:Lcom/yelp/android/zy/d;

    .line 353
    .line 354
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 355
    .line 356
    .line 357
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->q:Lcom/yelp/android/zy/d;

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 360
    .line 361
    .line 362
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->r:Lcom/yelp/android/zy/d;

    .line 363
    .line 364
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 365
    .line 366
    .line 367
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->s:Lcom/yelp/android/zy/d;

    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 370
    .line 371
    .line 372
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->t:Lcom/yelp/android/zy/d;

    .line 373
    .line 374
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 375
    .line 376
    .line 377
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->m:Lcom/yelp/android/zy/d;

    .line 378
    .line 379
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 380
    .line 381
    .line 382
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->w:Lcom/yelp/android/zy/d;

    .line 383
    .line 384
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 385
    .line 386
    .line 387
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->x:Lcom/yelp/android/zy/d;

    .line 388
    .line 389
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 390
    .line 391
    .line 392
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->y:Lcom/yelp/android/zy/d;

    .line 393
    .line 394
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 395
    .line 396
    .line 397
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->z:Lcom/yelp/android/zy/d;

    .line 398
    .line 399
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 400
    .line 401
    .line 402
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->A:Lcom/yelp/android/zy/d;

    .line 403
    .line 404
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 405
    .line 406
    .line 407
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->v:Lcom/yelp/android/zy/d;

    .line 408
    .line 409
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 410
    .line 411
    .line 412
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->u:Lcom/yelp/android/zy/d;

    .line 413
    .line 414
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 415
    .line 416
    .line 417
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->B:Lcom/yelp/android/zy/d;

    .line 418
    .line 419
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 420
    .line 421
    .line 422
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->C:Lcom/yelp/android/zy/d;

    .line 423
    .line 424
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 425
    .line 426
    .line 427
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->D:Lcom/yelp/android/zy/d;

    .line 428
    .line 429
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 430
    .line 431
    .line 432
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->E:Lcom/yelp/android/zy/d;

    .line 433
    .line 434
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 435
    .line 436
    .line 437
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->H:Lcom/yelp/android/zy/a;

    .line 438
    .line 439
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 440
    .line 441
    .line 442
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->G:Lcom/yelp/android/zy/d;

    .line 443
    .line 444
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 445
    .line 446
    .line 447
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->I:Lcom/yelp/android/zy/d;

    .line 448
    .line 449
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 450
    .line 451
    .line 452
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->K:Lcom/yelp/android/zy/d;

    .line 453
    .line 454
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 455
    .line 456
    .line 457
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->J:Lcom/yelp/android/zy/d;

    .line 458
    .line 459
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 460
    .line 461
    .line 462
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->L:Lcom/yelp/android/zy/d;

    .line 463
    .line 464
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 465
    .line 466
    .line 467
    iget-object v2, v1, Lcom/yelp/android/cv0/c;->N:Lcom/yelp/android/zy/d;

    .line 468
    .line 469
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 470
    .line 471
    .line 472
    iget-object v1, v1, Lcom/yelp/android/cv0/c;->b:Ljava/util/List;

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_6

    .line 483
    .line 484
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Lcom/yelp/android/zb1/a;

    .line 489
    .line 490
    invoke-virtual {v2}, Lcom/yelp/android/zb1/a;->x()Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_4

    .line 503
    .line 504
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Lcom/yelp/android/zy/a;

    .line 509
    .line 510
    if-eqz v3, :cond_5

    .line 511
    .line 512
    invoke-virtual {v3}, Lcom/yelp/android/zy/a;->b()V

    .line 513
    .line 514
    .line 515
    goto :goto_1

    .line 516
    :cond_6
    iget-object v1, v0, Lcom/yelp/android/appdata/AppData;->B:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Lcom/yelp/android/ah0/b;

    .line 523
    .line 524
    invoke-virtual {v1}, Lcom/yelp/android/ah0/b;->b()V

    .line 525
    .line 526
    .line 527
    :try_start_0
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 528
    .line 529
    new-instance v2, Lcom/yelp/android/ay/c;

    .line 530
    .line 531
    const/4 v3, 0x0

    .line 532
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/ay/c;-><init>(Ljava/lang/Object;I)V

    .line 533
    .line 534
    .line 535
    invoke-static {v1, v2}, Lkotlinx/coroutines/BuildersKt;->d(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 536
    .line 537
    .line 538
    goto :goto_2

    .line 539
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 544
    .line 545
    .line 546
    :goto_2
    iget-object v0, v0, Lcom/yelp/android/appdata/AppData;->j:Lcom/yelp/android/qy/b;

    .line 547
    .line 548
    if-eqz v0, :cond_7

    .line 549
    .line 550
    invoke-virtual {v0}, Lcom/yelp/android/qy/b;->a()V

    .line 551
    .line 552
    .line 553
    :cond_7
    return-void
.end method

.method public final k(Lcom/yelp/android/ce1/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->k:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "fetch_user"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/wp0/u;->h:Lcom/yelp/android/model/profile/network/User;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/model/profile/network/User;->l()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/wp0/u;->h:Lcom/yelp/android/model/profile/network/User;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/model/profile/network/User;->writeJSON()Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "user_json_string"

    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception v0

    .line 58
    const-string v1, "LoginManagerAppEnteringBackground"

    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final m()Lcom/yelp/android/na1/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/oa1/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/oa1/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->h()Lcom/yelp/android/model/profile/network/User;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/oa1/e;->d(Lcom/yelp/android/model/profile/network/User;)Lcom/yelp/android/na1/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l22/d;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->h()Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/model/profile/network/User;->T1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l22/d;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/yelp/android/y52/b;
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/yelp/android/wp0/u;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->i:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    monitor-exit v1

    .line 14
    return-object v2

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/wp0/u;->i:Ljava/lang/Boolean;

    .line 21
    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->j()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/yelp/android/y52/b;->k()Lcom/yelp/android/y52/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/yelp/android/wp0/u;->n:Lcom/yelp/android/y52/b;

    .line 31
    .line 32
    const-class v0, Lcom/yelp/android/dz/b;

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    invoke-static {v0, v2, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/dz/b;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/wp0/u;->p:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Lcom/yelp/android/zp0/a;

    .line 49
    .line 50
    move-object v3, p1

    .line 51
    move-object v4, p2

    .line 52
    move-object v5, p3

    .line 53
    move v6, p4

    .line 54
    move v7, p5

    .line 55
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/zp0/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/yelp/android/m52/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, v0, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, v0, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lcom/yelp/android/wp0/t;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/yelp/android/wp0/t;-><init>(Lcom/yelp/android/wp0/u;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/yelp/android/wp0/u;->n:Lcom/yelp/android/y52/b;

    .line 80
    .line 81
    return-object p1

    .line 82
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpException;->b(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/network/util/a;->a(Lcom/yelp/android/util/exceptions/YelpException;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "Un-expected Failed User Login"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/yelp/android/network/util/a;->c(Lcom/yelp/android/util/exceptions/YelpException;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/wp0/u;->i:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->c()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-boolean v1, v1, Lcom/yelp/android/appdata/AppData;->k:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lcom/braze/Braze;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/braze/Braze;->changeUser(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/braze/Braze;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/braze/Braze;->getCurrentUser()Lcom/braze/BrazeUser;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, 0x7f1309f3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v1, v2, v3}, Lcom/braze/BrazeUser;->setCustomUserAttribute(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x6

    .line 60
    const-class v3, Lcom/yelp/android/o51/i;

    .line 61
    .line 62
    invoke-static {v3, v1, v2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/yelp/android/o51/i;

    .line 67
    .line 68
    invoke-interface {v1}, Lcom/yelp/android/o51/i;->f()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lcom/yelp/android/n50/a;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v2, v3}, Lcom/yelp/android/n50/a;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->a(Lcom/yelp/android/d32/d;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0, v1}, Lcom/yelp/android/a5/b0;->b(Landroid/content/ContentResolver;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->s:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/yelp/android/mobile/consent/f;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/yelp/android/mobile/consent/f;

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    iput-boolean v1, v0, Lcom/yelp/android/mobile/consent/f;->c:Z

    .line 126
    .line 127
    new-instance v0, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 128
    .line 129
    const-string v1, ""

    .line 130
    .line 131
    const-string v2, "com.yelp.android.home.header.update"

    .line 132
    .line 133
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/l22/d;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/wp0/u;->j:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->C()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/appdata/ApplicationSettings;->f0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l22/d;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final v(Lcom/yelp/android/model/profile/network/User;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/qa1/f;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/wp0/u;->A(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final w(Lcom/yelp/android/l22/d;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/wp0/u;->Q(Lcom/yelp/android/l22/d;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/yelp/android/l22/d;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/wp0/u;->P(Ljava/lang/String;Lcom/yelp/android/l22/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->s()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final x(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/bd1/m;

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/kc1/y;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Lcom/yelp/android/wp0/s;

    .line 17
    .line 18
    invoke-direct {v4, p0}, Lcom/yelp/android/wp0/s;-><init>(Lcom/yelp/android/wp0/u;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/bd1/m;-><init>(Ljava/lang/String;Lcom/yelp/android/wp0/s;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lcom/yelp/android/wp0/u;->B(Lcom/yelp/android/model/profile/network/User;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v3, Lcom/yelp/android/n50/a;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Lcom/yelp/android/n50/a;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/yelp/android/d32/a;->a(Lcom/yelp/android/d32/d;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "user_json_string"

    .line 59
    .line 60
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v3, "fetch_user"

    .line 72
    .line 73
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 81
    .line 82
    const-string v3, "com.yelp.android.home.header.update"

    .line 83
    .line 84
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v3}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->j:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/yelp/android/appdata/ApplicationSettings;->g0(Lcom/yelp/android/l22/d;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/yelp/android/appdata/ApplicationSettings;->f0(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {v0, v1}, Lcom/yelp/android/appdata/ApplicationSettings;->y(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->j()V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lcom/yelp/android/services/push/f;->a(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/yelp/android/wp0/u;->q:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->h(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->g(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->f(I)V

    .line 127
    .line 128
    .line 129
    iput v1, v0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->c:I

    .line 130
    .line 131
    new-instance v0, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 132
    .line 133
    const-string v3, "com.yelp.android.unread.project.bidder.count.update"

    .line 134
    .line 135
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v0, v3}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    const-class v0, Lcom/yelp/android/o51/i;

    .line 146
    .line 147
    const/4 v3, 0x6

    .line 148
    invoke-static {v0, v2, v3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/yelp/android/o51/i;

    .line 153
    .line 154
    invoke-interface {v0}, Lcom/yelp/android/o51/i;->b()V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->o()Lcom/yelp/android/n40/d;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/yelp/android/n40/a;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/yelp/android/n40/a;->a()V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const v4, 0x7f130a36

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object p1, p1, Lcom/yelp/android/fu0/a;->h:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v0, Lcom/yelp/android/su0/c;

    .line 209
    .line 210
    iget-object v4, p1, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->a:Lcom/yelp/android/fu0/a$a;

    .line 211
    .line 212
    new-instance v5, Lcom/yelp/android/f1/e;

    .line 213
    .line 214
    invoke-direct {v5, p1}, Lcom/yelp/android/f1/e;-><init>(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, v4, v2, v5}, Lcom/yelp/android/su0/c;-><init>(Landroid/os/AsyncTask;Lcom/yelp/android/su0/c$b;Lcom/yelp/android/su0/c$a;)V

    .line 218
    .line 219
    .line 220
    new-array p1, v1, [Ljava/lang/Void;

    .line 221
    .line 222
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 223
    .line 224
    .line 225
    const-class p1, Lcom/yelp/android/pv0/l;

    .line 226
    .line 227
    invoke-static {p1, v2, v3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lcom/yelp/android/pv0/l;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/yelp/android/pv0/l;->b()V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->H()V

    .line 245
    .line 246
    .line 247
    const-class p1, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;

    .line 248
    .line 249
    invoke-static {p1, v2, v3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->a()V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/yelp/android/wp0/u;->t:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Lcom/yelp/android/wp0/j;

    .line 265
    .line 266
    iget-object v0, p1, Lcom/yelp/android/wp0/j;->g:Lkotlinx/coroutines/internal/ContextScope;

    .line 267
    .line 268
    new-instance v3, Lcom/yelp/android/wp0/g;

    .line 269
    .line 270
    invoke-direct {v3, p1, v2}, Lcom/yelp/android/wp0/g;-><init>(Lcom/yelp/android/wp0/j;Lkotlin/coroutines/Continuation;)V

    .line 271
    .line 272
    .line 273
    const/4 p1, 0x3

    .line 274
    invoke-static {v0, v2, v2, v3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget-boolean p1, p1, Lcom/yelp/android/appdata/AppData;->k:Z

    .line 282
    .line 283
    if-eqz p1, :cond_1

    .line 284
    .line 285
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1}, Lcom/braze/Braze;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Lcom/braze/Braze;->getCurrentUser()Lcom/braze/BrazeUser;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const v2, 0x7f1309f3

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const/4 v2, 0x1

    .line 313
    invoke-virtual {p1, v0, v2}, Lcom/braze/BrazeUser;->setCustomUserAttribute(Ljava/lang/String;Z)Z

    .line 314
    .line 315
    .line 316
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/wp0/u;->s:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lcom/yelp/android/mobile/consent/f;

    .line 323
    .line 324
    iput-boolean v1, p1, Lcom/yelp/android/mobile/consent/f;->c:Z

    .line 325
    .line 326
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/aw1/q;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/bd1/h;

    .line 2
    .line 3
    new-instance v6, Lcom/yelp/android/wp0/u$c;

    .line 4
    .line 5
    invoke-direct {v6, p0, p3}, Lcom/yelp/android/wp0/u$c;-><init>(Lcom/yelp/android/wp0/u;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/bd1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/wp0/u$c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p6}, Lcom/yelp/android/wp0/u;->K(Lcom/yelp/android/bd1/c;Lcom/yelp/android/bc1/h$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final z(Lcom/yelp/android/l22/d;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/yelp/android/wp0/u;->i:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->j()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/l22/d;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1, p1}, Lcom/yelp/android/wp0/u;->P(Ljava/lang/String;Lcom/yelp/android/l22/d;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/yelp/android/wp0/u;->Q(Lcom/yelp/android/l22/d;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/yelp/android/xp1/a;->a()Lcom/yelp/android/xp1/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/xp1/a;->c()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/wp0/u;->q:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->c()V

    .line 38
    .line 39
    .line 40
    const-class p1, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x6

    .line 44
    invoke-static {p1, v1, v2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 49
    .line 50
    sget-object p1, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->LOG_IN:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/yelp/android/analytics/adjust/AdjustManager;->d(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/yelp/android/py/e;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/yelp/android/wp0/u;->l:Lcom/yelp/android/py/g;

    .line 61
    .line 62
    invoke-virtual {v3, p1}, Lcom/yelp/android/py/g;->d(Lcom/yelp/android/i72/l;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->L()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/yelp/android/wp0/u;->r:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/yelp/android/ay/w;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lcom/yelp/android/ay/w;->a(Lcom/yelp/android/j41/g0;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v3, Lcom/yelp/android/n50/a;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-direct {v3, v4}, Lcom/yelp/android/n50/a;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v3}, Lcom/yelp/android/d32/a;->a(Lcom/yelp/android/d32/d;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 96
    .line 97
    const-string v3, ""

    .line 98
    .line 99
    const-string v4, "com.yelp.android.home.header.update"

    .line 100
    .line 101
    invoke-direct {p1, v3, v4}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_0

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3, p1}, Lcom/yelp/android/a5/b0;->b(Landroid/content/ContentResolver;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    iget-boolean p1, v0, Lcom/yelp/android/appdata/AppData;->k:Z

    .line 121
    .line 122
    if-eqz p1, :cond_1

    .line 123
    .line 124
    invoke-static {v0}, Lcom/braze/Braze;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0}, Lcom/yelp/android/wp0/u;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p1, v3}, Lcom/braze/Braze;->changeUser(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lcom/braze/Braze;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/braze/Braze;->getCurrentUser()Lcom/braze/BrazeUser;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const v3, 0x7f1309f3

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-virtual {p1, v0, v3}, Lcom/braze/BrazeUser;->setCustomUserAttribute(Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    :cond_1
    const-class p1, Lcom/yelp/android/o51/i;

    .line 159
    .line 160
    invoke-static {p1, v1, v2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/yelp/android/o51/i;

    .line 165
    .line 166
    invoke-interface {p1}, Lcom/yelp/android/o51/i;->f()V

    .line 167
    .line 168
    .line 169
    return-void
.end method
