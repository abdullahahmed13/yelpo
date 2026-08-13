.class public final Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostMessagingProjectProjectIdCancelAvailabilityV1RequestData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestData;",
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
    const-string v0, "conversation_id"

    .line 10
    .line 11
    const-string v1, "quote_availability_range_id"

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 24
    .line 25
    const-string v1, "conversationId"

    .line 26
    .line 27
    const-class v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 13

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
    move v4, v1

    .line 14
    move v5, v4

    .line 15
    move-object v3, v2

    .line 16
    move-object v2, v0

    .line 17
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const-string v7, "conversation_id"

    .line 22
    .line 23
    const-string v8, "conversationId"

    .line 24
    .line 25
    const-string v9, "quote_availability_range_id"

    .line 26
    .line 27
    const-string v10, "quoteAvailabilityRangeId"

    .line 28
    .line 29
    const/4 v11, 0x1

    .line 30
    if-eqz v6, :cond_5

    .line 31
    .line 32
    iget-object v6, p0, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 33
    .line 34
    invoke-virtual {p1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v12, -0x1

    .line 39
    if-eq v6, v12, :cond_4

    .line 40
    .line 41
    iget-object v12, p0, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    if-eq v6, v11, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v12, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    invoke-static {v10, v9, p1, v3}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move v5, v11

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v2, v6

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v12, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-nez v6, :cond_3

    .line 69
    .line 70
    invoke-static {v8, v7, p1, v3}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move v4, v11

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v0, v6

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 88
    .line 89
    .line 90
    xor-int/2addr v4, v11

    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    move v6, v11

    .line 94
    goto :goto_1

    .line 95
    :cond_6
    move v6, v1

    .line 96
    :goto_1
    and-int/2addr v4, v6

    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    invoke-static {v8, v7, p1, v3}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :cond_7
    xor-int/lit8 v4, v5, 0x1

    .line 104
    .line 105
    if-nez v2, :cond_8

    .line 106
    .line 107
    move v1, v11

    .line 108
    :cond_8
    and-int/2addr v1, v4

    .line 109
    if-eqz v1, :cond_9

    .line 110
    .line 111
    invoke-static {v10, v9, p1, v3}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :cond_9
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_a

    .line 120
    .line 121
    new-instance p1, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestData;

    .line 122
    .line 123
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_a
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 128
    .line 129
    move-object v4, v3

    .line 130
    check-cast v4, Ljava/lang/Iterable;

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/16 v9, 0x3e

    .line 134
    .line 135
    const-string v5, "\n"

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "conversation_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestData;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "quote_availability_range_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestData;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 40
    .line 41
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostMessagingProjectProjectIdCancelAvailabilityV1RequestData)"

    .line 2
    .line 3
    return-object v0
.end method
