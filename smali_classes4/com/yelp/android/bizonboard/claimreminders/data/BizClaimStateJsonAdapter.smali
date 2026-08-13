.class public final Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimStateJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BizClaimState.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 5

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "bizPhotoUri"

    .line 10
    .line 11
    const-string v1, "isClaimable"

    .line 12
    .line 13
    const-string v2, "bizId"

    .line 14
    .line 15
    const-string v3, "bizName"

    .line 16
    .line 17
    const-string v4, "bizAddress"

    .line 18
    .line 19
    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimStateJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimStateJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const-class v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v3, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimStateJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v3, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimStateJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    move-object v8, v3

    .line 18
    move-object v9, v8

    .line 19
    move-object v10, v9

    .line 20
    move-object v11, v10

    .line 21
    move v6, v5

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    const-string v15, "bizId"

    .line 30
    .line 31
    const-string v2, "bizName"

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    if-eqz v13, :cond_9

    .line 35
    .line 36
    iget-object v13, v0, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimStateJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 37
    .line 38
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    if-eq v13, v5, :cond_8

    .line 43
    .line 44
    if-eqz v13, :cond_6

    .line 45
    .line 46
    iget-object v5, v0, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimStateJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    if-eq v13, v14, :cond_4

    .line 49
    .line 50
    const/4 v15, 0x2

    .line 51
    if-eq v13, v15, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    iget-object v5, v0, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimStateJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    if-eq v13, v2, :cond_1

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    if-eq v13, v2, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v11, v2

    .line 67
    check-cast v11, Ljava/lang/String;

    .line 68
    .line 69
    :goto_1
    const/4 v5, -0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v10, v2

    .line 76
    check-cast v10, Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move v7, v14

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v9, v5

    .line 92
    check-cast v9, Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move v3, v14

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move-object v8, v2

    .line 108
    check-cast v8, Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    iget-object v2, v0, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimStateJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v2, :cond_7

    .line 118
    .line 119
    const-string v2, "isClaimable"

    .line 120
    .line 121
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v4, v2

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    move v12, v2

    .line 134
    :goto_2
    const/4 v5, -0x1

    .line 135
    const/4 v6, -0x2

    .line 136
    goto :goto_0

    .line 137
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 145
    .line 146
    .line 147
    xor-int/2addr v3, v14

    .line 148
    if-nez v8, :cond_a

    .line 149
    .line 150
    move v5, v14

    .line 151
    goto :goto_3

    .line 152
    :cond_a
    const/4 v5, 0x0

    .line 153
    :goto_3
    and-int/2addr v3, v5

    .line 154
    if-eqz v3, :cond_b

    .line 155
    .line 156
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :cond_b
    xor-int/lit8 v3, v7, 0x1

    .line 161
    .line 162
    if-nez v9, :cond_c

    .line 163
    .line 164
    move v5, v14

    .line 165
    goto :goto_4

    .line 166
    :cond_c
    const/4 v5, 0x0

    .line 167
    :goto_4
    and-int/2addr v3, v5

    .line 168
    if-eqz v3, :cond_d

    .line 169
    .line 170
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :cond_d
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_10

    .line 179
    .line 180
    const/4 v1, -0x2

    .line 181
    if-ne v6, v1, :cond_e

    .line 182
    .line 183
    new-instance v6, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimState;

    .line 184
    .line 185
    move v7, v12

    .line 186
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v6

    .line 190
    :cond_e
    move/from16 v16, v6

    .line 191
    .line 192
    move v7, v12

    .line 193
    new-instance v6, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimState;

    .line 194
    .line 195
    and-int/lit8 v1, v16, 0x1

    .line 196
    .line 197
    if-eqz v1, :cond_f

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    :cond_f
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v6

    .line 204
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 205
    .line 206
    move-object v5, v4

    .line 207
    check-cast v5, Ljava/lang/Iterable;

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    const/16 v10, 0x3e

    .line 211
    .line 212
    const-string v6, "\n"

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimState;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "isClaimable"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimState;->a:Z

    .line 19
    .line 20
    const-string v1, "bizId"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimStateJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimState;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimStateJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "bizName"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimState;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "bizAddress"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimState;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimStateJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "bizPhotoUri"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    iget-object p2, p2, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimState;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 71
    .line 72
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BizClaimState)"

    .line 2
    .line 3
    return-object v0
.end method
