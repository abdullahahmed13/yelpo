.class public final Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostBusinessVisitVisitIdUserFeedbackV1RequestData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData;",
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
            "Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;",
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
    const-string v0, "corrected_business_id"

    .line 10
    .line 11
    const-string v1, "feedback"

    .line 12
    .line 13
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;

    .line 24
    .line 25
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 32
    .line 33
    const-class v0, Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "correctedBusinessId"

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    move v5, v1

    .line 15
    move-object v4, v2

    .line 16
    move v6, v3

    .line 17
    move-object v2, v0

    .line 18
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/4 v8, -0x3

    .line 23
    const-string v9, "feedback"

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    if-eqz v7, :cond_4

    .line 27
    .line 28
    iget-object v7, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 29
    .line 30
    invoke-virtual {p1, v7}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eq v7, v3, :cond_3

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    if-eq v7, v10, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move v6, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v7, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    invoke-virtual {v7, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    invoke-static {v9, v9, p1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move v5, v10

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v0, v7

    .line 64
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 75
    .line 76
    .line 77
    xor-int/lit8 v3, v5, 0x1

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    move v1, v10

    .line 82
    :cond_5
    and-int/2addr v1, v3

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    invoke-static {v9, v9, p1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_8

    .line 94
    .line 95
    new-instance p1, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData;

    .line 96
    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    if-ne v6, v8, :cond_7

    .line 100
    .line 101
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData;-><init>(Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_7
    invoke-direct {p1, v0, v2, v6}, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData;-><init>(Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_8
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 110
    .line 111
    move-object v5, v4

    .line 112
    check-cast v5, Ljava/lang/Iterable;

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/16 v10, 0x3e

    .line 116
    .line 117
    const-string v6, "\n"

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "feedback"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData;->a:Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "corrected_business_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 42
    .line 43
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostBusinessVisitVisitIdUserFeedbackV1RequestData)"

    .line 2
    .line 3
    return-object v0
.end method
