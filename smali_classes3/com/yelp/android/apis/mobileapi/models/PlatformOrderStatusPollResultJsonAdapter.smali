.class public final Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResultJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PlatformOrderStatusPollResult.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;",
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
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;",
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

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 4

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
    const-string v0, "error_message"

    .line 10
    .line 11
    const-string v1, "platform_confirmation"

    .line 12
    .line 13
    const-string v2, "polling_interval"

    .line 14
    .line 15
    const-string v3, "status"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResultJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-string v0, "pollingInterval"

    .line 28
    .line 29
    const-class v1, Ljava/math/BigDecimal;

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResultJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResultJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-class v0, Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "errorMessage"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResultJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResultJsonAdapter$a;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "platformConfirmation"

    .line 67
    .line 68
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;

    .line 69
    .line 70
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResultJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 16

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
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    move v7, v5

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    const-string v14, "polling_interval"

    .line 28
    .line 29
    const-string v15, "pollingInterval"

    .line 30
    .line 31
    const-string v2, "status"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v13, :cond_7

    .line 35
    .line 36
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResultJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 37
    .line 38
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    if-eq v13, v5, :cond_6

    .line 43
    .line 44
    if-eqz v13, :cond_4

    .line 45
    .line 46
    if-eq v13, v3, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    if-eq v13, v2, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    if-eq v13, v2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResultJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    and-int/lit8 v7, v7, -0x9

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResultJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    and-int/lit8 v7, v7, -0x5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResultJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    if-nez v13, :cond_3

    .line 80
    .line 81
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move v9, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move-object v10, v13

    .line 88
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResultJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move v6, v3

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move-object v8, v2

    .line 106
    check-cast v8, Ljava/math/BigDecimal;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 117
    .line 118
    .line 119
    xor-int/lit8 v5, v6, 0x1

    .line 120
    .line 121
    if-nez v8, :cond_8

    .line 122
    .line 123
    move v6, v3

    .line 124
    goto :goto_1

    .line 125
    :cond_8
    const/4 v6, 0x0

    .line 126
    :goto_1
    and-int/2addr v5, v6

    .line 127
    if-eqz v5, :cond_9

    .line 128
    .line 129
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :cond_9
    xor-int/lit8 v5, v9, 0x1

    .line 134
    .line 135
    if-nez v10, :cond_a

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_a
    const/4 v3, 0x0

    .line 139
    :goto_2
    and-int/2addr v3, v5

    .line 140
    if-eqz v3, :cond_b

    .line 141
    .line 142
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    :cond_b
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_f

    .line 151
    .line 152
    const/16 v1, -0xd

    .line 153
    .line 154
    if-ne v7, v1, :cond_c

    .line 155
    .line 156
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;

    .line 157
    .line 158
    check-cast v11, Ljava/lang/String;

    .line 159
    .line 160
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;

    .line 161
    .line 162
    invoke-direct {v1, v8, v10, v11, v12}, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;-><init>(Ljava/math/BigDecimal;Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_c
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;

    .line 167
    .line 168
    check-cast v11, Ljava/lang/String;

    .line 169
    .line 170
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;

    .line 171
    .line 172
    and-int/lit8 v2, v7, 0x4

    .line 173
    .line 174
    if-eqz v2, :cond_d

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    :cond_d
    and-int/lit8 v2, v7, 0x8

    .line 178
    .line 179
    if-eqz v2, :cond_e

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    goto :goto_3

    .line 183
    :cond_e
    move-object v2, v12

    .line 184
    :goto_3
    invoke-direct {v1, v8, v10, v11, v2}, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;-><init>(Ljava/math/BigDecimal;Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_f
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 189
    .line 190
    move-object v5, v4

    .line 191
    check-cast v5, Ljava/lang/Iterable;

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    const/16 v10, 0x3e

    .line 195
    .line 196
    const-string v6, "\n"

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "polling_interval"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResultJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->a:Ljava/math/BigDecimal;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "status"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResultJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->b:Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "error_message"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResultJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "platform_confirmation"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResultJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->d:Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 66
    .line 67
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PlatformOrderStatusPollResult)"

    .line 2
    .line 3
    return-object v0
.end method
