.class public final Lcom/yelp/android/xl1/b;
.super Ljava/lang/Object;
.source "GetSearchAsyncDataQuerySelections.kt"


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


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    new-instance v1, Lcom/yelp/android/ve/r;

    .line 8
    .line 9
    const-string v2, "__typename"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v9, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    move-object v6, v9

    .line 15
    move-object v7, v9

    .line 16
    move-object v5, v9

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/yelp/android/eu1/rg;->a:Lcom/yelp/android/ve/a0;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 27
    .line 28
    const-string v6, "appUrl"

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v10, v9

    .line 32
    move-object v11, v9

    .line 33
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v5

    .line 37
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 42
    .line 43
    const-string v6, "text"

    .line 44
    .line 45
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v1, v2, v5}, [Lcom/yelp/android/ve/r;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sput-object v1, Lcom/yelp/android/xl1/b;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 63
    .line 64
    const-string v6, "__typename"

    .line 65
    .line 66
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    move-object v2, v5

    .line 70
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 75
    .line 76
    const-string v6, "encid"

    .line 77
    .line 78
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    move-object v3, v5

    .line 82
    sget-object v4, Lcom/yelp/android/eu1/fa;->a:Lcom/yelp/android/ve/p0;

    .line 83
    .line 84
    invoke-static {v4}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    new-instance v4, Lcom/yelp/android/ve/q;

    .line 89
    .line 90
    const-string v5, "includeRefinementTags"

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/ve/q;-><init>(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 101
    .line 102
    const-string v6, "refinementTags"

    .line 103
    .line 104
    move-object v11, v1

    .line 105
    move-object v9, v4

    .line 106
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    move-object v9, v10

    .line 110
    filled-new-array {v2, v3, v5}, [Lcom/yelp/android/ve/r;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sput-object v1, Lcom/yelp/android/xl1/b;->b:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 125
    .line 126
    const-string v6, "__typename"

    .line 127
    .line 128
    move-object v11, v9

    .line 129
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    move-object v2, v5

    .line 133
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 138
    .line 139
    const-string v6, "sectionId"

    .line 140
    .line 141
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v5

    .line 145
    sget-object v3, Lcom/yelp/android/eu1/da;->a:Lcom/yelp/android/ve/p0;

    .line 146
    .line 147
    invoke-static {v3}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 152
    .line 153
    const-string v6, "components"

    .line 154
    .line 155
    move-object v11, v1

    .line 156
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    filled-new-array {v2, v0, v5}, [Lcom/yelp/android/ve/r;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    sput-object v11, Lcom/yelp/android/xl1/b;->c:Ljava/util/List;

    .line 168
    .line 169
    sget-object v0, Lcom/yelp/android/eu1/ga;->a:Lcom/yelp/android/ve/p0;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    sget-object v0, Lcom/yelp/android/eu1/yc;->S:Lcom/yelp/android/ve/p;

    .line 176
    .line 177
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 178
    .line 179
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 180
    .line 181
    const-string v2, "searchRequestId"

    .line 182
    .line 183
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 187
    .line 188
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lcom/yelp/android/ve/o;

    .line 192
    .line 193
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lcom/yelp/android/eu1/yc;->T:Lcom/yelp/android/ve/p;

    .line 197
    .line 198
    new-instance v2, Lcom/yelp/android/ve/y;

    .line 199
    .line 200
    const-string v3, "sectionMapping"

    .line 201
    .line 202
    invoke-direct {v2, v3}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 206
    .line 207
    invoke-direct {v3, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lcom/yelp/android/ve/o;

    .line 211
    .line 212
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 213
    .line 214
    .line 215
    filled-new-array {v1, v2}, [Lcom/yelp/android/ve/o;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 224
    .line 225
    const-string v6, "searchAsyncData"

    .line 226
    .line 227
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sput-object v0, Lcom/yelp/android/xl1/b;->d:Ljava/util/List;

    .line 235
    .line 236
    return-void
.end method
