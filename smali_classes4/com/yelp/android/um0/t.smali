.class public final Lcom/yelp/android/um0/t;
.super Lcom/yelp/android/n21/g;
.source "ChatFileUploadDataRepo.kt"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/yelp/android/n21/g;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/um0/t;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput p1, p0, Lcom/yelp/android/um0/t;->f:I

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yelp/android/um0/t;->g:Ljava/lang/String;

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/um0/t;->h:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/um0/t;->i:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/um0/r;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/yelp/android/um0/t$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/um0/t$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/um0/t$a;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/um0/t$a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/um0/t$a;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/um0/t$a;-><init>(Lcom/yelp/android/um0/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/um0/t$a;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lcom/yelp/android/um0/t$a;->l:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p3, Lcom/yelp/android/graphqlclient/upload/GqlUploadFileType;->IMAGE:Lcom/yelp/android/graphqlclient/upload/GqlUploadFileType;

    .line 55
    .line 56
    const-string v2, "localFileUri"

    .line 57
    .line 58
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "filenameForS3"

    .line 62
    .line 63
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "contentType"

    .line 67
    .line 68
    invoke-static {p3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    instance-of v2, p0, Lcom/yelp/android/jd2/b;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const-class v5, Lcom/yelp/android/m21/x;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    move-object v2, p0

    .line 79
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 80
    .line 81
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_1
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 86
    .line 87
    invoke-virtual {v6, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v2, v4, v5, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_2
    check-cast v2, Lcom/yelp/android/m21/x;

    .line 106
    .line 107
    new-instance v5, Lcom/yelp/android/ur1/a;

    .line 108
    .line 109
    new-instance v6, Lcom/yelp/android/eu1/r7;

    .line 110
    .line 111
    iget-object v7, p0, Lcom/yelp/android/um0/t;->e:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v7, :cond_4

    .line 114
    .line 115
    const-string v7, "image/jpeg"

    .line 116
    .line 117
    :cond_4
    iget v8, p0, Lcom/yelp/android/um0/t;->f:I

    .line 118
    .line 119
    iget-object v9, p0, Lcom/yelp/android/um0/t;->g:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v6, p2, v7, v8, v9}, Lcom/yelp/android/eu1/r7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-direct {v5, v6}, Lcom/yelp/android/ur1/a;-><init>(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v5}, Lcom/yelp/android/m21/x;->e(Lcom/yelp/android/ve/v0;)Lcom/yelp/android/i52/p;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v5, Lcom/yelp/android/um0/s;

    .line 136
    .line 137
    invoke-direct {v5, p0}, Lcom/yelp/android/um0/s;-><init>(Lcom/yelp/android/um0/t;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v5}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v5, Lcom/yelp/android/n21/f;->a:Lcom/yelp/android/n21/f;

    .line 145
    .line 146
    invoke-virtual {v2, v5}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v5, Lcom/yelp/android/n21/e;

    .line 151
    .line 152
    invoke-direct {v5, p0, p2, p3}, Lcom/yelp/android/n21/e;-><init>(Lcom/yelp/android/um0/t;Ljava/lang/String;Lcom/yelp/android/graphqlclient/upload/GqlUploadFileType;)V

    .line 153
    .line 154
    .line 155
    new-instance p2, Lcom/yelp/android/m52/w;

    .line 156
    .line 157
    invoke-direct {p2, v2, v5, v4}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lcom/yelp/android/n21/h;

    .line 161
    .line 162
    invoke-direct {v2, p0, p1, p3}, Lcom/yelp/android/n21/h;-><init>(Lcom/yelp/android/um0/t;Landroid/net/Uri;Lcom/yelp/android/graphqlclient/upload/GqlUploadFileType;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lcom/yelp/android/m52/n;

    .line 166
    .line 167
    invoke-direct {p1, p2, v2}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 168
    .line 169
    .line 170
    iput v3, v0, Lcom/yelp/android/um0/t$a;->l:I

    .line 171
    .line 172
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxAwaitKt;->a(Lcom/yelp/android/y42/r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    if-ne p3, v1, :cond_5

    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_5
    :goto_3
    const-string p1, "await(...)"

    .line 180
    .line 181
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast p3, Lcom/yelp/android/n21/c;

    .line 185
    .line 186
    instance-of p1, p3, Lcom/yelp/android/n21/c$a;

    .line 187
    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    new-instance p1, Lcom/yelp/android/um0/r$a;

    .line 191
    .line 192
    check-cast p3, Lcom/yelp/android/n21/c$a;

    .line 193
    .line 194
    iget-object p2, p3, Lcom/yelp/android/n21/c$a;->a:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 195
    .line 196
    invoke-direct {p1, p2}, Lcom/yelp/android/um0/r$a;-><init>(Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_6
    instance-of p1, p3, Lcom/yelp/android/n21/c$b;

    .line 201
    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    new-instance p1, Lcom/yelp/android/um0/r$b;

    .line 205
    .line 206
    check-cast p3, Lcom/yelp/android/n21/c$b;

    .line 207
    .line 208
    iget-object p2, p3, Lcom/yelp/android/n21/c$b;->a:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 209
    .line 210
    invoke-direct {p1, p2}, Lcom/yelp/android/um0/r$b;-><init>(Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_7
    sget-object p1, Lcom/yelp/android/n21/c$c;->a:Lcom/yelp/android/n21/c$c;

    .line 215
    .line 216
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_8

    .line 221
    .line 222
    new-instance p1, Lcom/yelp/android/um0/r$c;

    .line 223
    .line 224
    iget-object p2, p0, Lcom/yelp/android/um0/t;->h:Ljava/lang/String;

    .line 225
    .line 226
    iget-object p3, p0, Lcom/yelp/android/um0/t;->i:Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/um0/r$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 233
    .line 234
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 235
    .line 236
    .line 237
    throw p1
.end method
