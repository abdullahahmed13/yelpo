.class public final Lcom/yelp/android/dr0/j;
.super Ljava/lang/Object;
.source "ReviewFeedbackMutationSelections.kt"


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
    .locals 17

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
    const-string v2, "message"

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
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lcom/yelp/android/dr0/j;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 31
    .line 32
    const-string v6, "__typename"

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v10, v9

    .line 36
    move-object v11, v9

    .line 37
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v5

    .line 41
    sget-object v3, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 48
    .line 49
    const-string v6, "usefulCount"

    .line 50
    .line 51
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    move-object v4, v5

    .line 55
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 60
    .line 61
    const-string v6, "funnyCount"

    .line 62
    .line 63
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    move-object v12, v5

    .line 67
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 72
    .line 73
    const-string v6, "coolCount"

    .line 74
    .line 75
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    move-object v13, v5

    .line 79
    sget-object v7, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 80
    .line 81
    const-string v3, "type"

    .line 82
    .line 83
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 87
    .line 88
    const-string v6, "loggedInUserVotedCool"

    .line 89
    .line 90
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    move-object v14, v5

    .line 94
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 95
    .line 96
    const-string v6, "loggedInUserVotedFunny"

    .line 97
    .line 98
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    move-object v15, v5

    .line 102
    new-instance v16, Lcom/yelp/android/ve/r;

    .line 103
    .line 104
    const-string v6, "loggedInUserVotedUseful"

    .line 105
    .line 106
    move-object/from16 v5, v16

    .line 107
    .line 108
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    move-object v10, v2

    .line 112
    move-object v11, v4

    .line 113
    filled-new-array/range {v10 .. v16}, [Lcom/yelp/android/ve/r;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    sput-object v11, Lcom/yelp/android/dr0/j;->b:Ljava/util/List;

    .line 122
    .line 123
    sget-object v7, Lcom/yelp/android/eu1/zd;->a:Lcom/yelp/android/ve/p0;

    .line 124
    .line 125
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 129
    .line 130
    const-string v6, "feedback"

    .line 131
    .line 132
    move-object v10, v9

    .line 133
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sput-object v2, Lcom/yelp/android/dr0/j;->c:Ljava/util/List;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 147
    .line 148
    const-string v6, "__typename"

    .line 149
    .line 150
    move-object v11, v9

    .line 151
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    const-string v0, "EditReviewFeedbackError"

    .line 155
    .line 156
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    new-instance v6, Lcom/yelp/android/ve/s;

    .line 161
    .line 162
    invoke-direct {v6, v0, v4, v1}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "EditReviewFeedbackSuccess"

    .line 166
    .line 167
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 172
    .line 173
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x3

    .line 177
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    aput-object v5, v0, v1

    .line 181
    .line 182
    const/4 v1, 0x1

    .line 183
    aput-object v6, v0, v1

    .line 184
    .line 185
    const/4 v1, 0x2

    .line 186
    aput-object v4, v0, v1

    .line 187
    .line 188
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    sput-object v11, Lcom/yelp/android/dr0/j;->d:Ljava/util/List;

    .line 193
    .line 194
    sget-object v7, Lcom/yelp/android/eu1/k7;->a:Lcom/yelp/android/ve/w0;

    .line 195
    .line 196
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lcom/yelp/android/eu1/ia;->q:Lcom/yelp/android/ve/p;

    .line 200
    .line 201
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 202
    .line 203
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 204
    .line 205
    const-string v2, "feedback"

    .line 206
    .line 207
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 211
    .line 212
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 220
    .line 221
    const-string v6, "editReviewFeedback"

    .line 222
    .line 223
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sput-object v0, Lcom/yelp/android/dr0/j;->e:Ljava/util/List;

    .line 231
    .line 232
    return-void
.end method
