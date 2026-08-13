.class public final Lcom/yelp/android/util/exceptions/YelpException$a;
.super Ljava/lang/Object;
.source "YelpException.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/util/exceptions/YelpException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;
    .locals 2
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/g22/b;->a:Lcom/yelp/android/g22/b;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/util/exceptions/YelpException;-><init>(Lcom/yelp/android/g22/a;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
