.class public final Lcom/yelp/android/ay/m;
.super Lcom/yelp/android/ge2/f$a;
.source "LocationStringConverterFactory.java"


# virtual methods
.method public final c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/yelp/android/ge2/z;)Lcom/yelp/android/ge2/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/yelp/android/ge2/z;",
            ")",
            "Lcom/yelp/android/ge2/f<",
            "Landroid/location/Location;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p2, Landroid/location/Location;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/ay/l;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method
