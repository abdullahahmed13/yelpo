.class public final Lcom/yelp/android/lo0/b;
.super Ljava/lang/Object;
.source "GetCommunityQuestionHubLocationQuerySelections.kt"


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


# direct methods
.method static constructor <clinit>()V
    .locals 14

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
    move-object v7, v3

    .line 21
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 22
    .line 23
    const-string v1, "code"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v5, v11

    .line 27
    move-object v6, v11

    .line 28
    move-object v4, v11

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/yelp/android/lo0/b;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 47
    .line 48
    const-string v8, "__typename"

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    move-object v12, v11

    .line 52
    move-object v13, v11

    .line 53
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v7

    .line 57
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 62
    .line 63
    const-string v8, "city"

    .line 64
    .line 65
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    move-object v3, v7

    .line 69
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 74
    .line 75
    const-string v8, "regionCode"

    .line 76
    .line 77
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    move-object v4, v7

    .line 81
    sget-object v5, Lcom/yelp/android/eu1/z4;->a:Lcom/yelp/android/ve/p0;

    .line 82
    .line 83
    invoke-static {v5}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 88
    .line 89
    const-string v8, "country"

    .line 90
    .line 91
    move-object v13, v0

    .line 92
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    filled-new-array {v1, v3, v4, v7}, [Lcom/yelp/android/ve/r;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/yelp/android/lo0/b;->b:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 110
    .line 111
    const-string v8, "__typename"

    .line 112
    .line 113
    move-object v13, v11

    .line 114
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v7

    .line 118
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 123
    .line 124
    const-string v8, "displayName"

    .line 125
    .line 126
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    move-object v3, v7

    .line 130
    sget-object v4, Lcom/yelp/android/eu1/u3;->a:Lcom/yelp/android/ve/p0;

    .line 131
    .line 132
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 137
    .line 138
    const-string v8, "location"

    .line 139
    .line 140
    move-object v13, v0

    .line 141
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    filled-new-array {v1, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lcom/yelp/android/lo0/b;->c:Ljava/util/List;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 159
    .line 160
    const-string v8, "__typename"

    .line 161
    .line 162
    move-object v13, v11

    .line 163
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    move-object v1, v7

    .line 167
    sget-object v9, Lcom/yelp/android/eu1/w3;->d:Lcom/yelp/android/ve/p0;

    .line 168
    .line 169
    const-string v2, "type"

    .line 170
    .line 171
    invoke-static {v9, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Lcom/yelp/android/eu1/v3;->e:Lcom/yelp/android/ve/p;

    .line 175
    .line 176
    sget-object v3, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 177
    .line 178
    new-instance v3, Lcom/yelp/android/ve/y;

    .line 179
    .line 180
    const-string v4, "location"

    .line 181
    .line 182
    invoke-direct {v3, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 186
    .line 187
    invoke-direct {v4, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v4}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 195
    .line 196
    const-string v8, "hub"

    .line 197
    .line 198
    move-object v13, v0

    .line 199
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    sput-object v13, Lcom/yelp/android/lo0/b;->d:Ljava/util/List;

    .line 211
    .line 212
    sget-object v0, Lcom/yelp/android/eu1/v3;->f:Lcom/yelp/android/ve/p0;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 219
    .line 220
    const-string v8, "communityQuestions"

    .line 221
    .line 222
    move-object v12, v11

    .line 223
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sput-object v0, Lcom/yelp/android/lo0/b;->e:Ljava/util/List;

    .line 231
    .line 232
    return-void
.end method
