.class public final Lcom/yelp/android/go0/b;
.super Ljava/lang/Object;
.source "CommunityQAUserSelections.kt"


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


# direct methods
.method static constructor <clinit>()V
    .locals 23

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
    sget-object v0, Lcom/yelp/android/eu1/dg;->a:Lcom/yelp/android/ve/p;

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/ve/s0$c;

    .line 26
    .line 27
    const-string v3, "SQUARE_348"

    .line 28
    .line 29
    invoke-direct {v1, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 37
    .line 38
    const-string v1, "url"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    move-object v6, v11

    .line 42
    move-object v4, v11

    .line 43
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    sput-object v14, Lcom/yelp/android/go0/b;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 61
    .line 62
    const-string v8, "__typename"

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    move-object v12, v11

    .line 66
    move-object v13, v11

    .line 67
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    move-object v15, v7

    .line 71
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 72
    .line 73
    const-string v1, "encid"

    .line 74
    .line 75
    move-object v5, v11

    .line 76
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    sget-object v9, Lcom/yelp/android/eu1/dg;->b:Lcom/yelp/android/ve/p0;

    .line 80
    .line 81
    const-string v1, "type"

    .line 82
    .line 83
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 87
    .line 88
    const-string v8, "photoUrl"

    .line 89
    .line 90
    move-object v13, v14

    .line 91
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    filled-new-array {v15, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    sput-object v14, Lcom/yelp/android/go0/b;->b:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 109
    .line 110
    const-string v8, "__typename"

    .line 111
    .line 112
    move-object v13, v11

    .line 113
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    move-object v15, v7

    .line 117
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    new-instance v16, Lcom/yelp/android/ve/r;

    .line 122
    .line 123
    const-string v8, "encid"

    .line 124
    .line 125
    move-object/from16 v7, v16

    .line 126
    .line 127
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    new-instance v17, Lcom/yelp/android/ve/r;

    .line 135
    .line 136
    const-string v8, "displayName"

    .line 137
    .line 138
    move-object/from16 v7, v17

    .line 139
    .line 140
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    sget-object v9, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 144
    .line 145
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v18, Lcom/yelp/android/ve/r;

    .line 149
    .line 150
    const-string v8, "reviewCount"

    .line 151
    .line 152
    move-object/from16 v7, v18

    .line 153
    .line 154
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    new-instance v19, Lcom/yelp/android/ve/r;

    .line 158
    .line 159
    const-string v8, "friendCount"

    .line 160
    .line 161
    move-object/from16 v7, v19

    .line 162
    .line 163
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    new-instance v20, Lcom/yelp/android/ve/r;

    .line 167
    .line 168
    const-string v8, "businessPhotoCount"

    .line 169
    .line 170
    move-object/from16 v7, v20

    .line 171
    .line 172
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 176
    .line 177
    move-object v3, v1

    .line 178
    const-string v1, "currentTruncatedEliteYear"

    .line 179
    .line 180
    move-object v4, v3

    .line 181
    const/4 v3, 0x0

    .line 182
    move-object v7, v4

    .line 183
    move-object v4, v11

    .line 184
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    sget-object v9, Lcom/yelp/android/eu1/eg;->a:Lcom/yelp/android/ve/p0;

    .line 188
    .line 189
    invoke-static {v9, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v22, Lcom/yelp/android/ve/r;

    .line 193
    .line 194
    const-string v8, "profilePhoto"

    .line 195
    .line 196
    move-object v13, v14

    .line 197
    move-object/from16 v7, v22

    .line 198
    .line 199
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v21, v0

    .line 203
    .line 204
    filled-new-array/range {v15 .. v22}, [Lcom/yelp/android/ve/r;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sput-object v0, Lcom/yelp/android/go0/b;->c:Ljava/util/List;

    .line 213
    .line 214
    return-void
.end method
