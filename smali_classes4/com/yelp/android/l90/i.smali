.class public final Lcom/yelp/android/l90/i;
.super Ljava/lang/Object;
.source "GetBusinessLogoQuerySelections.kt"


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
    .locals 16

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
    const-string v1, "urlPrefix"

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
    move-object v8, v0

    .line 33
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 34
    .line 35
    const-string v1, "urlSuffix"

    .line 36
    .line 37
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v7, v8, v0}, [Lcom/yelp/android/ve/r;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    sput-object v14, Lcom/yelp/android/l90/i;->a:Ljava/util/List;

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
    move-object v15, v7

    .line 65
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 66
    .line 67
    const-string v1, "encid"

    .line 68
    .line 69
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    sget-object v9, Lcom/yelp/android/eu1/t1;->a:Lcom/yelp/android/ve/p0;

    .line 73
    .line 74
    const-string v1, "type"

    .line 75
    .line 76
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 80
    .line 81
    const-string v8, "photoUrl"

    .line 82
    .line 83
    move-object v13, v14

    .line 84
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    filled-new-array {v15, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/yelp/android/l90/i;->b:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 102
    .line 103
    const-string v8, "__typename"

    .line 104
    .line 105
    move-object v13, v11

    .line 106
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    move-object v3, v7

    .line 110
    sget-object v9, Lcom/yelp/android/eu1/s1;->a:Lcom/yelp/android/ve/p0;

    .line 111
    .line 112
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 116
    .line 117
    const-string v8, "photo"

    .line 118
    .line 119
    move-object v13, v0

    .line 120
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    filled-new-array {v3, v7}, [Lcom/yelp/android/ve/r;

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
    sput-object v0, Lcom/yelp/android/l90/i;->c:Ljava/util/List;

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
    move-object v3, v7

    .line 146
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 151
    .line 152
    const-string v8, "encid"

    .line 153
    .line 154
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    move-object v2, v7

    .line 158
    sget-object v9, Lcom/yelp/android/eu1/r1;->a:Lcom/yelp/android/ve/p0;

    .line 159
    .line 160
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 164
    .line 165
    const-string v8, "logo"

    .line 166
    .line 167
    move-object v13, v0

    .line 168
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    filled-new-array {v3, v2, v7}, [Lcom/yelp/android/ve/r;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    sput-object v13, Lcom/yelp/android/l90/i;->d:Ljava/util/List;

    .line 180
    .line 181
    sget-object v9, Lcom/yelp/android/eu1/p0;->l:Lcom/yelp/android/ve/p0;

    .line 182
    .line 183
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lcom/yelp/android/eu1/yc;->o:Lcom/yelp/android/ve/p;

    .line 187
    .line 188
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 189
    .line 190
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 191
    .line 192
    const-string v2, "encidOrAlias"

    .line 193
    .line 194
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 198
    .line 199
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 207
    .line 208
    const-string v8, "businessByEncidOrAlias"

    .line 209
    .line 210
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lcom/yelp/android/l90/i;->e:Ljava/util/List;

    .line 218
    .line 219
    return-void
.end method
