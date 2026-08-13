.class public final Lcom/yelp/android/l31/a;
.super Lcom/yelp/android/mobile/consent/b;
.source "MobileConsentEngineImpl.kt"


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/mobile/consent/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/l31/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/l31/a$a;-><init>(Lcom/yelp/android/l31/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/l31/a;->f:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/l31/a$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/l31/a$b;-><init>(Lcom/yelp/android/l31/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/l31/a;->g:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/l31/a$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/l31/a$c;-><init>(Lcom/yelp/android/l31/a;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/l31/a;->h:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/l31/a$d;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/l31/a$d;-><init>(Lcom/yelp/android/l31/a;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/yelp/android/l31/a;->i:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/l31/a$e;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/yelp/android/l31/a$e;-><init>(Lcom/yelp/android/l31/a;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/l31/a;->j:Ljava/lang/Object;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l31/a;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 10
    .line 11
    const-class v2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 24
    .line 25
    sget-object v4, Lcom/yelp/android/s70/l0;->b:Lcom/yelp/android/s70/a;

    .line 26
    .line 27
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string v1, "Type "

    .line 59
    .line 60
    const-string v2, " is not supported"

    .line 61
    .line 62
    invoke-static {v3, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public final g(Ljava/lang/Integer;)V
    .locals 8

    .line 1
    const-string v0, "C0004"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/mobile/consent/b;->e(Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/l31/a;->h:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v1, "<Anonymous>"

    .line 10
    .line 11
    const-string v2, "y_device_id"

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/l31/a;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/yelp/android/l31/a;->f:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/cy/c;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/yelp/android/cy/b;

    .line 30
    .line 31
    invoke-direct {v4, p1}, Lcom/yelp/android/cy/b;-><init>(Lcom/yelp/android/cy/c;)V

    .line 32
    .line 33
    .line 34
    new-array p1, v5, [Ljava/lang/Void;

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 44
    .line 45
    iget-boolean v3, p1, Lcom/yelp/android/analytics/adjust/AdjustManager;->e:Z

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-eq v4, v3, :cond_1

    .line 49
    .line 50
    iput-boolean v4, p1, Lcom/yelp/android/analytics/adjust/AdjustManager;->e:Z

    .line 51
    .line 52
    invoke-static {v2}, Lcom/adjust/sdk/Adjust;->removeGlobalCallbackParameter(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/yelp/android/analytics/adjust/AdjustManager;->e:Z

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/analytics/adjust/AdjustManager;->i:Lcom/yelp/android/ay/k;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/ay/k;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_0
    invoke-static {v2, v1}, Lcom/adjust/sdk/Adjust;->addGlobalCallbackParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/yelp/android/tx/c;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/l31/a;->j:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 81
    .line 82
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 83
    .line 84
    const-class v2, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 97
    .line 98
    sget-object v5, Lcom/yelp/android/s70/t$f;->a:Lcom/yelp/android/s70/a;

    .line 99
    .line 100
    iget-object v6, v5, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, v5, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v3, v1, v6, v5}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 112
    .line 113
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v4}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p1, v0}, Lcom/yelp/android/tx/c;->b(Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    const-string v0, "Type "

    .line 134
    .line 135
    const-string v1, " is not supported"

    .line 136
    .line 137
    invoke-static {v3, v0, v1}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_3
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/yelp/android/cy/c;

    .line 150
    .line 151
    iget-object v4, p1, Lcom/yelp/android/cy/c;->a:Ljava/lang/String;

    .line 152
    .line 153
    if-nez v4, :cond_4

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    const/4 v4, 0x0

    .line 157
    iput-object v4, p1, Lcom/yelp/android/cy/c;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v6}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iget-object v7, p1, Lcom/yelp/android/cy/c;->a:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v7, v6, Lcom/yelp/android/d32/a;->k:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iget-object v7, p1, Lcom/yelp/android/cy/c;->b:Lcom/yelp/android/q60/j;

    .line 180
    .line 181
    invoke-virtual {v6, v7}, Lcom/yelp/android/d32/a;->j(Lcom/yelp/android/d32/d;)V

    .line 182
    .line 183
    .line 184
    iput-object v4, p1, Lcom/yelp/android/cy/c;->b:Lcom/yelp/android/q60/j;

    .line 185
    .line 186
    :goto_0
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 191
    .line 192
    iget-boolean v3, p1, Lcom/yelp/android/analytics/adjust/AdjustManager;->e:Z

    .line 193
    .line 194
    if-eqz v3, :cond_6

    .line 195
    .line 196
    iput-boolean v5, p1, Lcom/yelp/android/analytics/adjust/AdjustManager;->e:Z

    .line 197
    .line 198
    invoke-static {v2}, Lcom/adjust/sdk/Adjust;->removeGlobalCallbackParameter(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-boolean v3, p1, Lcom/yelp/android/analytics/adjust/AdjustManager;->e:Z

    .line 202
    .line 203
    if-eqz v3, :cond_5

    .line 204
    .line 205
    iget-object p1, p1, Lcom/yelp/android/analytics/adjust/AdjustManager;->i:Lcom/yelp/android/ay/k;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/yelp/android/ay/k;->d()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :cond_5
    invoke-static {v2, v1}, Lcom/adjust/sdk/Adjust;->addGlobalCallbackParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/yelp/android/tx/c;

    .line 219
    .line 220
    invoke-virtual {p1, v5}, Lcom/yelp/android/tx/c;->b(Z)V

    .line 221
    .line 222
    .line 223
    return-void
.end method
