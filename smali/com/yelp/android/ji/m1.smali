.class public final Lcom/yelp/android/ji/m1;
.super Lcom/yelp/android/ji/u1;
.source "EventStore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ji/m1$a;
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/ki/h;

.field public final h:Lcom/yelp/android/ji/o2;

.field public final i:Lcom/yelp/android/ki/a;

.field public final j:Lcom/yelp/android/ji/p;

.field public final k:Lcom/yelp/android/ji/f2;

.field public final l:Lcom/yelp/android/ji/p1;

.field public final m:Lcom/yelp/android/ji/o1;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ki/h;Lcom/yelp/android/ji/f2;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ki/a;Lcom/yelp/android/ji/h1$a;Lcom/yelp/android/ji/p;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/ki/h;->z:Lcom/yelp/android/v62/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/io/File;

    .line 10
    .line 11
    const-string v2, "bugsnag/errors"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lcom/yelp/android/ki/h;->u:I

    .line 17
    .line 18
    invoke-direct {p0, v0, v1, p2, p5}, Lcom/yelp/android/ji/u1;-><init>(Ljava/io/File;ILcom/yelp/android/ji/f2;Lcom/yelp/android/li/d;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/ji/m1;->g:Lcom/yelp/android/ki/h;

    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/ji/p1;->a:Lcom/yelp/android/ji/p1;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/ji/m1;->l:Lcom/yelp/android/ji/p1;

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/ji/o1;->a:Lcom/yelp/android/ji/o1;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/ji/m1;->m:Lcom/yelp/android/ji/o1;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/ji/m1;->k:Lcom/yelp/android/ji/f2;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yelp/android/ji/m1;->h:Lcom/yelp/android/ji/o2;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yelp/android/ji/m1;->i:Lcom/yelp/android/ki/a;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/yelp/android/ji/m1;->j:Lcom/yelp/android/ji/p;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final e(Lcom/bugsnag/android/f$a;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/ji/m1;->g:Lcom/yelp/android/ki/h;

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ji/e1$a;->b(Ljava/lang/Object;Ljava/lang/String;Lcom/yelp/android/ki/h;)Lcom/yelp/android/ji/e1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/ji/e1;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    :cond_0
    return-object p1
.end method

.method public final f()Lcom/yelp/android/ji/f2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/m1;->k:Lcom/yelp/android/ji/f2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Ljava/io/File;Ljava/lang/String;)Lcom/yelp/android/ji/g1;
    .locals 11

    .line 1
    new-instance v1, Lcom/yelp/android/ji/h2;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/ji/m1;->k:Lcom/yelp/android/ji/f2;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, v2}, Lcom/yelp/android/ji/h2;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/yelp/android/ji/f2;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/ji/m1;->j:Lcom/yelp/android/ji/p;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/yelp/android/ji/p;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/ji/h2;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/bugsnag/android/e;

    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/ji/p;->a(Lcom/bugsnag/android/e;Lcom/yelp/android/ji/f2;)Z

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    const-string v3, "could not parse event payload"

    .line 39
    .line 40
    invoke-interface {v2, v3, v0}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/yelp/android/ji/h2;->a()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/ji/h2;->b()Lcom/bugsnag/android/e;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    iget-object p1, v6, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 53
    .line 54
    iget-object v5, p1, Lcom/yelp/android/ji/f1;->i:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v4, Lcom/yelp/android/ji/g1;

    .line 57
    .line 58
    iget-object v8, p0, Lcom/yelp/android/ji/m1;->h:Lcom/yelp/android/ji/o2;

    .line 59
    .line 60
    iget-object v9, p0, Lcom/yelp/android/ji/m1;->g:Lcom/yelp/android/ki/h;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/ji/g1;-><init>(Ljava/lang/String;Lcom/bugsnag/android/e;Ljava/io/File;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ki/h;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v5, Lcom/yelp/android/ji/g1;

    .line 68
    .line 69
    iget-object v9, p0, Lcom/yelp/android/ji/m1;->h:Lcom/yelp/android/ji/o2;

    .line 70
    .line 71
    iget-object v10, p0, Lcom/yelp/android/ji/m1;->g:Lcom/yelp/android/ki/h;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    move-object v8, p1

    .line 75
    move-object v6, p2

    .line 76
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/ji/g1;-><init>(Ljava/lang/String;Lcom/bugsnag/android/e;Ljava/io/File;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ki/h;)V

    .line 77
    .line 78
    .line 79
    move-object v4, v5

    .line 80
    :goto_1
    return-object v4
.end method

.method public final j(Ljava/io/File;Lcom/yelp/android/ji/g1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/m1;->g:Lcom/yelp/android/ki/h;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/yelp/android/ki/h;->a(Lcom/yelp/android/ji/g1;)Lcom/yelp/android/ji/p0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/yelp/android/ki/h;->o:Lcom/bugsnag/android/a;

    .line 8
    .line 9
    invoke-virtual {v2, p2, v1}, Lcom/bugsnag/android/a;->a(Lcom/yelp/android/ji/g1;Lcom/yelp/android/ji/p0;)Lcom/bugsnag/android/DeliveryStatus;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v1, Lcom/yelp/android/ji/m1$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    aget p2, v1, p2

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lcom/yelp/android/ji/m1;->k:Lcom/yelp/android/ji/f2;

    .line 23
    .line 24
    if-eq p2, v1, :cond_5

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq p2, v1, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-eq p2, v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string v0, "Failed to deliver event payload"

    .line 36
    .line 37
    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string v0, "Failed to send event"

    .line 47
    .line 48
    :cond_1
    invoke-interface {v2, v0, p2}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/yelp/android/ji/u1;->b(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const-wide/32 v5, 0x100000

    .line 66
    .line 67
    .line 68
    cmp-long p2, v3, v5

    .line 69
    .line 70
    iget-object v1, p0, Lcom/yelp/android/ji/m1;->h:Lcom/yelp/android/ji/o2;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/yelp/android/ji/m1;->m:Lcom/yelp/android/ji/o1;

    .line 73
    .line 74
    const-string v4, ") after failed delivery"

    .line 75
    .line 76
    if-lez p2, :cond_3

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v5, "Discarding over-sized event ("

    .line 81
    .line 82
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {v2, p2}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lcom/yelp/android/ji/e1$a;->c(Ljava/io/File;Lcom/yelp/android/ki/h;)Lcom/yelp/android/ji/e1;

    .line 103
    .line 104
    .line 105
    iget-object p2, v1, Lcom/yelp/android/ji/o2;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p2, v1, Lcom/yelp/android/ji/o2;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p2, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/yelp/android/ji/u1;->b(Ljava/util/Collection;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const/4 v5, 0x5

    .line 134
    const/16 v6, -0x3c

    .line 135
    .line 136
    invoke-virtual {p2, v5, v6}, Ljava/util/Calendar;->add(II)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lcom/yelp/android/ji/e1$a;->a(Ljava/io/File;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    cmp-long p2, v5, v7

    .line 148
    .line 149
    if-gez p2, :cond_4

    .line 150
    .line 151
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v5, "Discarding historical event (from "

    .line 154
    .line 155
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v5, Ljava/util/Date;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/yelp/android/ji/e1$a;->a(Ljava/io/File;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-interface {v2, p2}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v0}, Lcom/yelp/android/ji/e1$a;->c(Ljava/io/File;Lcom/yelp/android/ki/h;)Lcom/yelp/android/ji/e1;

    .line 181
    .line 182
    .line 183
    iget-object p2, v1, Lcom/yelp/android/ji/o2;->a:Ljava/lang/String;

    .line 184
    .line 185
    iget-object p2, v1, Lcom/yelp/android/ji/o2;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p2, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-static {p2}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Ljava/util/Collection;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lcom/yelp/android/ji/u1;->b(Ljava/util/Collection;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_4
    invoke-static {p1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Ljava/util/Collection;

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lcom/yelp/android/ji/u1;->a(Ljava/util/Collection;)V

    .line 214
    .line 215
    .line 216
    const-string p1, "Could not send previously saved error(s) to Bugsnag, will try again later"

    .line 217
    .line 218
    invoke-interface {v2, p1}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_5
    invoke-static {p1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Ljava/util/Collection;

    .line 227
    .line 228
    invoke-virtual {p0, p2}, Lcom/yelp/android/ji/u1;->b(Ljava/util/Collection;)V

    .line 229
    .line 230
    .line 231
    new-instance p2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v0, "Deleting sent error file "

    .line 234
    .line 235
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string p1, ".name"

    .line 242
    .line 243
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-interface {v2, p1}, Lcom/yelp/android/ji/f2;->i(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/ji/m1;->i:Lcom/yelp/android/ki/a;

    .line 2
    .line 3
    sget-object v1, Lcom/bugsnag/android/internal/TaskType;->ERROR_REQUEST:Lcom/bugsnag/android/internal/TaskType;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/ji/l1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/yelp/android/ji/l1;-><init>(Lcom/yelp/android/ji/m1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ki/a;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lcom/yelp/android/ki/a$a;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    iget-object v0, p0, Lcom/yelp/android/ji/m1;->k:Lcom/yelp/android/ji/f2;

    .line 15
    .line 16
    const-string v1, "Failed to flush all on-disk errors, retaining unsent errors for later."

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final l(Ljava/io/File;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/ji/m1;->g:Lcom/yelp/android/ki/h;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/ji/e1$a;->c(Ljava/io/File;Lcom/yelp/android/ki/h;)Lcom/yelp/android/ji/e1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/ji/e1;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ji/m1;->i(Ljava/io/File;Ljava/lang/String;)Lcom/yelp/android/ji/g1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/ji/u1;->b(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ji/m1;->j(Ljava/io/File;Lcom/yelp/android/ji/g1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string v1, "Failed to send event"

    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/ji/m1;->k:Lcom/yelp/android/ji/f2;

    .line 42
    .line 43
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/yelp/android/ji/u1;->b(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final m(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Sending "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " saved error(s) to Bugsnag"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/yelp/android/ji/m1;->k:Lcom/yelp/android/ji/f2;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lcom/yelp/android/ji/f2;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/yelp/android/ji/m1;->l(Ljava/io/File;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/u1;->f:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ji/u1;->a:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/ji/m1;->n:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/ji/m1;->l:Lcom/yelp/android/ji/p1;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/yelp/android/ji/m1;->n:Z

    .line 33
    .line 34
    :cond_1
    return-void
.end method
