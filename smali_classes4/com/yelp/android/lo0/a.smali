.class public final Lcom/yelp/android/lo0/a;
.super Ljava/lang/Object;
.source "CreateCommunityQuestionMutationSelections.kt"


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
    .locals 18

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
    const-string v4, "__typename"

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
    const-string v0, "CommunityQuestion"

    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v4, Lcom/yelp/android/go0/c;->b:Ljava/util/List;

    .line 27
    .line 28
    const-string v5, "selections"

    .line 29
    .line 30
    invoke-static {v5, v0, v4, v1, v4}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v14, 0x2

    .line 35
    new-array v1, v14, [Lcom/yelp/android/ve/x;

    .line 36
    .line 37
    const/4 v15, 0x0

    .line 38
    aput-object v3, v1, v15

    .line 39
    .line 40
    const/16 v16, 0x1

    .line 41
    .line 42
    aput-object v0, v1, v16

    .line 43
    .line 44
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v17

    .line 48
    sput-object v17, Lcom/yelp/android/lo0/a;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 55
    .line 56
    const-string v8, "__typename"

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    move-object v12, v11

    .line 60
    move-object v13, v11

    .line 61
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 65
    .line 66
    const-string v1, "utcDateTime"

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    move-object v5, v11

    .line 70
    move-object v6, v11

    .line 71
    move-object v4, v11

    .line 72
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/yelp/android/lo0/a;->b:Ljava/util/List;

    .line 84
    .line 85
    sget-object v1, Lcom/yelp/android/eu1/q3;->b:Lcom/yelp/android/ve/p0;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 92
    .line 93
    const-string v8, "question"

    .line 94
    .line 95
    move-object/from16 v13, v17

    .line 96
    .line 97
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v7

    .line 101
    sget-object v3, Lcom/yelp/android/eu1/x5;->a:Lcom/yelp/android/ve/p0;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 108
    .line 109
    const-string v8, "timestamp"

    .line 110
    .line 111
    move-object v13, v0

    .line 112
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lcom/yelp/android/lo0/a;->c:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 130
    .line 131
    const-string v8, "message"

    .line 132
    .line 133
    move-object v13, v11

    .line 134
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sput-object v1, Lcom/yelp/android/lo0/a;->d:Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 148
    .line 149
    const-string v8, "__typename"

    .line 150
    .line 151
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    const-string v2, "CreateCommunityQuestionSuccess"

    .line 155
    .line 156
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 161
    .line 162
    invoke-direct {v4, v2, v3, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "CreateCommunityQuestionError"

    .line 166
    .line 167
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 172
    .line 173
    invoke-direct {v3, v0, v2, v1}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x3

    .line 177
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 178
    .line 179
    aput-object v7, v0, v15

    .line 180
    .line 181
    aput-object v4, v0, v16

    .line 182
    .line 183
    aput-object v3, v0, v14

    .line 184
    .line 185
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    sput-object v13, Lcom/yelp/android/lo0/a;->e:Ljava/util/List;

    .line 190
    .line 191
    sget-object v9, Lcom/yelp/android/eu1/g5;->a:Lcom/yelp/android/ve/w0;

    .line 192
    .line 193
    const-string v0, "type"

    .line 194
    .line 195
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lcom/yelp/android/eu1/ia;->f:Lcom/yelp/android/ve/p;

    .line 199
    .line 200
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 201
    .line 202
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 203
    .line 204
    const-string v2, "input"

    .line 205
    .line 206
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 210
    .line 211
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 219
    .line 220
    const-string v8, "createCommunityQuestion"

    .line 221
    .line 222
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Lcom/yelp/android/lo0/a;->f:Ljava/util/List;

    .line 230
    .line 231
    return-void
.end method
