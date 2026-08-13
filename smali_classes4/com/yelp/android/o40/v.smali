.class public final Lcom/yelp/android/o40/v;
.super Ljava/lang/Object;
.source "BltRepositoryImplementation.kt"


# direct methods
.method public static final a()Lcom/yelp/android/b0/x5;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/b0/x5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(Lcom/yelp/android/z42/b;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
