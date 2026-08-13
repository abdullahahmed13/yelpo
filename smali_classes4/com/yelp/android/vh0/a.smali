.class public final Lcom/yelp/android/vh0/a;
.super Ljava/lang/Object;
.source "CreateCommunityAnswerMutationSelections.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    sget-object v2, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    new-instance v3, Lcom/yelp/android/ve/r;

    .line 8
    .line 9
    const-string v4, "message"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v11, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    move-object v8, v11

    .line 15
    move-object v9, v11

    .line 16
    move-object v7, v11

    .line 17
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    sput-object v14, Lcom/yelp/android/vh0/a;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 31
    .line 32
    const-string v8, "__typename"

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    move-object v12, v11

    .line 36
    move-object v13, v11

    .line 37
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 41
    .line 42
    const-string v1, "utcDateTime"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    move-object v5, v11

    .line 46
    move-object v6, v11

    .line 47
    move-object v4, v11

    .line 48
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/yelp/android/vh0/a;->b:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 66
    .line 67
    const-string v8, "__typename"

    .line 68
    .line 69
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v7

    .line 73
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 78
    .line 79
    const-string v8, "encid"

    .line 80
    .line 81
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sput-object v1, Lcom/yelp/android/vh0/a;->c:Ljava/util/List;

    .line 93
    .line 94
    sget-object v3, Lcom/yelp/android/eu1/x5;->a:Lcom/yelp/android/ve/p0;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 101
    .line 102
    const-string v8, "timestamp"

    .line 103
    .line 104
    move-object v13, v0

    .line 105
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v7

    .line 109
    sget-object v3, Lcom/yelp/android/eu1/n3;->a:Lcom/yelp/android/ve/p0;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 116
    .line 117
    const-string v8, "answer"

    .line 118
    .line 119
    move-object v13, v1

    .line 120
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    filled-new-array {v0, v7}, [Lcom/yelp/android/ve/r;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Lcom/yelp/android/vh0/a;->d:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 138
    .line 139
    const-string v8, "__typename"

    .line 140
    .line 141
    move-object v13, v11

    .line 142
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "CreateCommunityAnswerError"

    .line 146
    .line 147
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 152
    .line 153
    invoke-direct {v3, v1, v2, v14}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    const-string v1, "CreateCommunityAnswerSuccess"

    .line 157
    .line 158
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 163
    .line 164
    invoke-direct {v4, v1, v2, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x3

    .line 168
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    aput-object v7, v0, v1

    .line 172
    .line 173
    const/4 v1, 0x1

    .line 174
    aput-object v3, v0, v1

    .line 175
    .line 176
    const/4 v1, 0x2

    .line 177
    aput-object v4, v0, v1

    .line 178
    .line 179
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    sput-object v13, Lcom/yelp/android/vh0/a;->e:Ljava/util/List;

    .line 184
    .line 185
    sget-object v9, Lcom/yelp/android/eu1/c5;->a:Lcom/yelp/android/ve/w0;

    .line 186
    .line 187
    const-string v0, "type"

    .line 188
    .line 189
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lcom/yelp/android/eu1/ia;->e:Lcom/yelp/android/ve/p;

    .line 193
    .line 194
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 195
    .line 196
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 197
    .line 198
    const-string v2, "input"

    .line 199
    .line 200
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 213
    .line 214
    const-string v8, "createCommunityAnswer"

    .line 215
    .line 216
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lcom/yelp/android/vh0/a;->f:Ljava/util/List;

    .line 224
    .line 225
    return-void
.end method
