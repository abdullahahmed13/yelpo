.class public final Lcom/yelp/android/c21/s;
.super Ljava/lang/Object;
.source "GetConsumerCommunityQuestionsQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/b21/b$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/c21/s;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/c21/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/c21/s;->a:Lcom/yelp/android/c21/s;

    .line 7
    .line 8
    const-string v0, "__typename"

    .line 9
    .line 10
    const-string v1, "encid"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/yelp/android/c21/s;->b:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p3, Lcom/yelp/android/b21/b$e;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "customScalarAdapters"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "value"

    .line 14
    .line 15
    invoke-static {p3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "__typename"

    .line 19
    .line 20
    invoke-interface {p1, v3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 21
    .line 22
    .line 23
    sget-object v4, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 24
    .line 25
    iget-object v5, p3, Lcom/yelp/android/b21/b$e;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v4, p1, p2, v5}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "encid"

    .line 31
    .line 32
    invoke-interface {p1, v4}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 33
    .line 34
    .line 35
    sget-object v5, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 36
    .line 37
    iget-object v6, p3, Lcom/yelp/android/b21/b$e;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v5, p1, p2, v6}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v5, Lcom/yelp/android/e21/l;->a:Ljava/util/List;

    .line 43
    .line 44
    iget-object p3, p3, Lcom/yelp/android/b21/b$e;->c:Lcom/yelp/android/e21/h;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 59
    .line 60
    iget-object v1, p3, Lcom/yelp/android/e21/h;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v4}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 69
    .line 70
    iget-object v1, p3, Lcom/yelp/android/e21/h;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "platformSource"

    .line 76
    .line 77
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 78
    .line 79
    .line 80
    iget-object v1, p3, Lcom/yelp/android/e21/h;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "text"

    .line 86
    .line 87
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 88
    .line 89
    .line 90
    iget-object v1, p3, Lcom/yelp/android/e21/h;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "author"

    .line 96
    .line 97
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/yelp/android/e21/j;->a:Lcom/yelp/android/e21/j;

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v2, p3, Lcom/yelp/android/e21/h;->e:Lcom/yelp/android/e21/h$b;

    .line 112
    .line 113
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "answers"

    .line 117
    .line 118
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/yelp/android/e21/i;->a:Lcom/yelp/android/e21/i;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-static {v0, v2}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v3, p3, Lcom/yelp/android/e21/h;->f:Lcom/yelp/android/e21/h$a;

    .line 133
    .line 134
    invoke-virtual {v0, p1, p2, v3}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "bizUserAnswer"

    .line 138
    .line 139
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/yelp/android/e21/k;->a:Lcom/yelp/android/e21/k;

    .line 143
    .line 144
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v3, p3, Lcom/yelp/android/e21/h;->g:Lcom/yelp/android/e21/h$c;

    .line 153
    .line 154
    invoke-virtual {v0, p1, p2, v3}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-string v0, "createdAt"

    .line 158
    .line 159
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 160
    .line 161
    .line 162
    sget-object v0, Lcom/yelp/android/e21/m;->a:Lcom/yelp/android/e21/m;

    .line 163
    .line 164
    invoke-static {v0, v2}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v3, p3, Lcom/yelp/android/e21/h;->h:Lcom/yelp/android/e21/h$d;

    .line 173
    .line 174
    invoke-virtual {v0, p1, p2, v3}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-string v0, "updatedAt"

    .line 178
    .line 179
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcom/yelp/android/e21/q;->a:Lcom/yelp/android/e21/q;

    .line 183
    .line 184
    invoke-static {v0, v2}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v3, p3, Lcom/yelp/android/e21/h;->i:Lcom/yelp/android/e21/h$h;

    .line 193
    .line 194
    invoke-virtual {v0, p1, p2, v3}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "loggedInUserPermissions"

    .line 198
    .line 199
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 200
    .line 201
    .line 202
    sget-object v0, Lcom/yelp/android/e21/o;->a:Lcom/yelp/android/e21/o;

    .line 203
    .line 204
    invoke-static {v0, v2}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v2, p3, Lcom/yelp/android/e21/h;->j:Lcom/yelp/android/e21/h$f;

    .line 213
    .line 214
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const-string v0, "loggedInUserHasSubscribed"

    .line 218
    .line 219
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 220
    .line 221
    .line 222
    sget-object v0, Lcom/yelp/android/ve/b;->l:Lcom/yelp/android/ve/n0;

    .line 223
    .line 224
    iget-object v2, p3, Lcom/yelp/android/e21/h;->k:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const-string v0, "loggedInUserAnswer"

    .line 230
    .line 231
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 232
    .line 233
    .line 234
    sget-object v0, Lcom/yelp/android/e21/n;->a:Lcom/yelp/android/e21/n;

    .line 235
    .line 236
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v2, p3, Lcom/yelp/android/e21/h;->l:Lcom/yelp/android/e21/h$e;

    .line 245
    .line 246
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const-string v0, "topAnswer"

    .line 250
    .line 251
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 252
    .line 253
    .line 254
    sget-object v0, Lcom/yelp/android/e21/p;->a:Lcom/yelp/android/e21/p;

    .line 255
    .line 256
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object p3, p3, Lcom/yelp/android/e21/h;->m:Lcom/yelp/android/e21/h$g;

    .line 265
    .line 266
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "customScalarAdapters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move-object v1, v0

    .line 13
    move-object v2, v1

    .line 14
    :goto_0
    sget-object v3, Lcom/yelp/android/c21/s;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1, v3}, Lcom/apollographql/apollo/api/json/JsonReader;->e3(Ljava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v3, v4, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->l()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/e21/l;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Lcom/yelp/android/e21/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v3, Lcom/yelp/android/b21/b$e;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-direct {v3, v1, v2, p2}, Lcom/yelp/android/b21/b$e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/e21/h;)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :cond_0
    const-string p2, "__typename"

    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    sget-object v2, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 47
    .line 48
    invoke-virtual {v2, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 56
    .line 57
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0
.end method
