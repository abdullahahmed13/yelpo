.class public final Lcom/yelp/android/c40/a;
.super Ljava/lang/Object;
.source "PhotoMentionsFragmentSelections.kt"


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
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    sget-object v0, Lcom/yelp/android/eu1/zb;->a:Lcom/yelp/android/ve/p;

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/ve/s0$c;

    .line 29
    .line 30
    const-string v4, "ORIGINAL"

    .line 31
    .line 32
    invoke-direct {v1, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 40
    .line 41
    const-string v8, "url"

    .line 42
    .line 43
    const-string v10, "url"

    .line 44
    .line 45
    move-object v13, v11

    .line 46
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v3, v7}, [Lcom/yelp/android/ve/r;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/yelp/android/c40/a;->a:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 64
    .line 65
    const-string v8, "__typename"

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    move-object v12, v11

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
    const-string v8, "utcDateTime"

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
    sput-object v1, Lcom/yelp/android/c40/a;->b:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 99
    .line 100
    const-string v8, "__typename"

    .line 101
    .line 102
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    move-object v14, v7

    .line 106
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 111
    .line 112
    const-string v8, "encid"

    .line 113
    .line 114
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    move-object v15, v7

    .line 118
    sget-object v3, Lcom/yelp/android/eu1/zb;->b:Lcom/yelp/android/ve/p0;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 125
    .line 126
    const-string v8, "photoUrl"

    .line 127
    .line 128
    move-object v13, v0

    .line 129
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    move-object v0, v7

    .line 133
    sget-object v3, Lcom/yelp/android/eu1/yb;->a:Lcom/yelp/android/ve/p0;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 140
    .line 141
    const-string v8, "timeUploaded"

    .line 142
    .line 143
    move-object v13, v1

    .line 144
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    move-object v1, v0

    .line 148
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 149
    .line 150
    move-object v3, v1

    .line 151
    const-string v1, "caption"

    .line 152
    .line 153
    move-object v4, v3

    .line 154
    const/4 v3, 0x0

    .line 155
    move-object v5, v11

    .line 156
    move-object v6, v11

    .line 157
    move-object v8, v4

    .line 158
    move-object v4, v11

    .line 159
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    filled-new-array {v14, v15, v8, v7, v0}, [Lcom/yelp/android/ve/r;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lcom/yelp/android/c40/a;->c:Ljava/util/List;

    .line 171
    .line 172
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 177
    .line 178
    const-string v8, "__typename"

    .line 179
    .line 180
    move-object v13, v11

    .line 181
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    move-object v1, v7

    .line 185
    sget-object v2, Lcom/yelp/android/eu1/xb;->a:Lcom/yelp/android/ve/p0;

    .line 186
    .line 187
    invoke-static {v2}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 192
    .line 193
    const-string v8, "photos"

    .line 194
    .line 195
    move-object v13, v0

    .line 196
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lcom/yelp/android/c40/a;->d:Ljava/util/List;

    .line 208
    .line 209
    return-void
.end method
