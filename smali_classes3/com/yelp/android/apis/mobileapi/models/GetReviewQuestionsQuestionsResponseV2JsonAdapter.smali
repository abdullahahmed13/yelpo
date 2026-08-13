.class public final Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsResponseV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "GetReviewQuestionsQuestionsResponseV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsResponseV2;",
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
            "Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsPageContentV2;",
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
    const-string v0, "page_content"

    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsResponseV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsResponseV2JsonAdapter$a;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "pageContent"

    .line 31
    .line 32
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsPageContentV2;

    .line 33
    .line 34
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsResponseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 5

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
    const/4 v1, -0x1

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, -0x2

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsResponseV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsResponseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsResponseV2;

    .line 49
    .line 50
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsPageContentV2;

    .line 51
    .line 52
    if-ne v2, v4, :cond_3

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsResponseV2;-><init>(Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsPageContentV2;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsResponseV2;-><init>(Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsPageContentV2;I)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 1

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsResponseV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "page_content"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsResponseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsResponseV2;->a:Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsPageContentV2;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 30
    .line 31
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(GetReviewQuestionsQuestionsResponseV2)"

    .line 2
    .line 3
    return-object v0
.end method
