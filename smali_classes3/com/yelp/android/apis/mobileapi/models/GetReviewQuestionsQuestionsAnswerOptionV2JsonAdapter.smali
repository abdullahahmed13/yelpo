.class public final Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "GetReviewQuestionsQuestionsAnswerOptionV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2;",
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
            "Ljava/lang/Boolean;",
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
    const-string v0, "alias"

    .line 10
    .line 11
    const-string v1, "selected"

    .line 12
    .line 13
    const-string v2, "text"

    .line 14
    .line 15
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const-class v3, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 28
    .line 29
    invoke-virtual {p1, v3, v4, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v4, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2JsonAdapter$a;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v3, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 57
    .line 58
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
    const/4 v3, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    move v6, v3

    .line 18
    move v9, v6

    .line 19
    move v7, v5

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    const/4 v13, -0x5

    .line 28
    const-string v14, "alias"

    .line 29
    .line 30
    const-string v15, "selected"

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v12, :cond_6

    .line 34
    .line 35
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    if-eq v12, v5, :cond_5

    .line 42
    .line 43
    if-eqz v12, :cond_3

    .line 44
    .line 45
    if-eq v12, v2, :cond_1

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-eq v12, v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    move v7, v13

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    if-nez v12, :cond_2

    .line 66
    .line 67
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move v9, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v10, v12

    .line 74
    check-cast v10, Ljava/lang/Boolean;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    if-nez v12, :cond_4

    .line 84
    .line 85
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move v6, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move-object v8, v12

    .line 92
    check-cast v8, Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 103
    .line 104
    .line 105
    xor-int/lit8 v5, v6, 0x1

    .line 106
    .line 107
    if-nez v8, :cond_7

    .line 108
    .line 109
    move v6, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_7
    move v6, v3

    .line 112
    :goto_1
    and-int/2addr v5, v6

    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :cond_8
    xor-int/lit8 v5, v9, 0x1

    .line 120
    .line 121
    if-nez v10, :cond_9

    .line 122
    .line 123
    move v3, v2

    .line 124
    :cond_9
    and-int v2, v5, v3

    .line 125
    .line 126
    if-eqz v2, :cond_a

    .line 127
    .line 128
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_a
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_d

    .line 137
    .line 138
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    check-cast v11, Ljava/lang/String;

    .line 145
    .line 146
    if-ne v7, v13, :cond_b

    .line 147
    .line 148
    invoke-direct {v1, v8, v2, v11}, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_b
    and-int/lit8 v3, v7, 0x4

    .line 153
    .line 154
    if-eqz v3, :cond_c

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    :cond_c
    invoke-direct {v1, v8, v2, v11}, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 162
    .line 163
    move-object v5, v4

    .line 164
    check-cast v5, Ljava/lang/Iterable;

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    const/16 v10, 0x3e

    .line 168
    .line 169
    const-string v6, "\n"

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "alias"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "selected"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2;->b:Z

    .line 31
    .line 32
    const-string v1, "text"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 51
    .line 52
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(GetReviewQuestionsQuestionsAnswerOptionV2)"

    .line 2
    .line 3
    return-object v0
.end method
