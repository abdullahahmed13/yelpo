.class public final Lcom/yelp/android/qe/d;
.super Ljava/lang/Object;
.source "AnimatableValueParser.java"


# direct methods
.method public static a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/me/a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/me/a;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lcom/yelp/android/qe/g;->a:Lcom/yelp/android/qe/g;

    .line 7
    .line 8
    invoke-static {p0, p1, v1, v3, v2}, Lcom/yelp/android/qe/u;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/yelp/android/fe/f;FLcom/yelp/android/qe/m0;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/b5/w2;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/yelp/android/fe/f;Z)Lcom/yelp/android/me/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/me/b;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/se/g;->c()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    :goto_0
    sget-object v1, Lcom/yelp/android/qe/l;->a:Lcom/yelp/android/qe/l;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, p1, p2, v1, v2}, Lcom/yelp/android/qe/u;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/yelp/android/fe/f;FLcom/yelp/android/qe/m0;Z)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/b5/w2;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static c(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/me/d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/me/d;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lcom/yelp/android/qe/r;->a:Lcom/yelp/android/qe/r;

    .line 7
    .line 8
    invoke-static {p0, p1, v1, v3, v2}, Lcom/yelp/android/qe/u;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/yelp/android/fe/f;FLcom/yelp/android/qe/m0;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/b5/w2;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static d(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/me/f;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/me/f;

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/se/g;->c()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lcom/yelp/android/qe/a0;->a:Lcom/yelp/android/qe/a0;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {p0, p1, v1, v2, v3}, Lcom/yelp/android/qe/u;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/yelp/android/fe/f;FLcom/yelp/android/qe/m0;Z)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/b5/w2;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
