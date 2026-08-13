.class public final Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItemsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "GetHireFollowupQuestionV1ResponseAnswerChoicesItems.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItems;",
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
            "Ljava/lang/String;",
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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 3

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
    const-string v0, "text"

    .line 10
    .line 11
    const-string v1, "business_id"

    .line 12
    .line 13
    const-string v2, "id"

    .line 14
    .line 15
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItemsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 26
    .line 27
    const-class v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItemsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItemsJsonAdapter$a;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "businessId"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItemsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 51
    .line 52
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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    const/4 v13, -0x5

    .line 27
    const-string v14, "id"

    .line 28
    .line 29
    const-string v15, "text"

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v12, :cond_6

    .line 33
    .line 34
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItemsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 35
    .line 36
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-eq v12, v5, :cond_5

    .line 41
    .line 42
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItemsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    if-eqz v12, :cond_3

    .line 45
    .line 46
    if-eq v12, v2, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    if-eq v12, v2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItemsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    move v7, v13

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move v9, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v10, v3

    .line 73
    check-cast v10, Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move v6, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move-object v8, v3

    .line 89
    check-cast v8, Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 100
    .line 101
    .line 102
    xor-int/lit8 v3, v6, 0x1

    .line 103
    .line 104
    if-nez v8, :cond_7

    .line 105
    .line 106
    move v5, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    const/4 v5, 0x0

    .line 109
    :goto_1
    and-int/2addr v3, v5

    .line 110
    if-eqz v3, :cond_8

    .line 111
    .line 112
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    :cond_8
    xor-int/lit8 v3, v9, 0x1

    .line 117
    .line 118
    if-nez v10, :cond_9

    .line 119
    .line 120
    move/from16 v16, v2

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_9
    const/16 v16, 0x0

    .line 124
    .line 125
    :goto_2
    and-int v2, v3, v16

    .line 126
    .line 127
    if-eqz v2, :cond_a

    .line 128
    .line 129
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :cond_a
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_d

    .line 138
    .line 139
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItems;

    .line 140
    .line 141
    check-cast v11, Ljava/lang/String;

    .line 142
    .line 143
    if-ne v7, v13, :cond_b

    .line 144
    .line 145
    invoke-direct {v1, v8, v10, v11}, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItems;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_b
    and-int/lit8 v2, v7, 0x4

    .line 150
    .line 151
    if-eqz v2, :cond_c

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    goto :goto_3

    .line 155
    :cond_c
    move-object v2, v11

    .line 156
    :goto_3
    invoke-direct {v1, v8, v10, v2}, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItems;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 161
    .line 162
    move-object v5, v4

    .line 163
    check-cast v5, Ljava/lang/Iterable;

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    const/16 v10, 0x3e

    .line 167
    .line 168
    const-string v6, "\n"

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItems;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItems;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItemsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItems;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "business_id"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItemsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItems;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 52
    .line 53
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(GetHireFollowupQuestionV1ResponseAnswerChoicesItems)"

    .line 2
    .line 3
    return-object v0
.end method
