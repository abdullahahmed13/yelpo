.class public final Lcom/yelp/android/wo/w5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wo/w5;->a:Lcom/google/android/gms/measurement/internal/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/w5;->a:Lcom/google/android/gms/measurement/internal/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->q:Lcom/yelp/android/wo/ea;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/wo/ea;->a:Lcom/yelp/android/wo/v3;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/wo/v3;->j:Lcom/yelp/android/wo/s3;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/yelp/android/wo/v3;->p:Lcom/google/android/gms/measurement/internal/e;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/yelp/android/wo/v3;->h:Lcom/yelp/android/wo/c3;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/yelp/android/wo/s3;->h()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/wo/ea;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/wo/ea;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-wide/16 v5, 0x1

    .line 31
    .line 32
    const-string v2, "_cc"

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v4}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v4, Lcom/yelp/android/wo/c3;->x:Lcom/yelp/android/wo/f3;

    .line 41
    .line 42
    invoke-virtual {v0, v7}, Lcom/yelp/android/wo/f3;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "source"

    .line 51
    .line 52
    const-string v7, "(not set)"

    .line 53
    .line 54
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "medium"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "_cis"

    .line 63
    .line 64
    const-string v7, "intent"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "auto"

    .line 76
    .line 77
    const-string v2, "_cmpx"

    .line 78
    .line 79
    invoke-virtual {v3, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/e;->L(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v4, Lcom/yelp/android/wo/c3;->x:Lcom/yelp/android/wo/f3;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/yelp/android/wo/f3;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_2

    .line 98
    .line 99
    iget-object v0, v1, Lcom/yelp/android/wo/v3;->i:Lcom/yelp/android/wo/q2;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->g:Lcom/yelp/android/wo/s2;

    .line 105
    .line 106
    const-string v1, "Cache still valid but referrer not found"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v4, Lcom/yelp/android/wo/c3;->y:Lcom/yelp/android/wo/d3;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/yelp/android/wo/d3;->a()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    const-wide/32 v10, 0x36ee80

    .line 122
    .line 123
    .line 124
    div-long/2addr v8, v10

    .line 125
    sub-long/2addr v8, v5

    .line 126
    mul-long/2addr v8, v10

    .line 127
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v5, Landroid/util/Pair;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-direct {v5, v6, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_3

    .line 158
    .line 159
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    check-cast v10, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v1, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Landroid/os/Bundle;

    .line 176
    .line 177
    invoke-virtual {v0, v2, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 181
    .line 182
    if-nez v0, :cond_4

    .line 183
    .line 184
    const-string v0, "app"

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 188
    .line 189
    :goto_1
    invoke-static {v3}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Landroid/os/Bundle;

    .line 195
    .line 196
    const-string v2, "_cmp"

    .line 197
    .line 198
    invoke-virtual {v3, v0, v2, v1}, Lcom/google/android/gms/measurement/internal/e;->L(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 199
    .line 200
    .line 201
    :goto_2
    invoke-static {v4}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v4, Lcom/yelp/android/wo/c3;->x:Lcom/yelp/android/wo/f3;

    .line 205
    .line 206
    invoke-virtual {v0, v7}, Lcom/yelp/android/wo/f3;->b(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_3
    invoke-static {v4}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v4, Lcom/yelp/android/wo/c3;->y:Lcom/yelp/android/wo/d3;

    .line 213
    .line 214
    const-wide/16 v1, 0x0

    .line 215
    .line 216
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/wo/d3;->b(J)V

    .line 217
    .line 218
    .line 219
    return-void
.end method
