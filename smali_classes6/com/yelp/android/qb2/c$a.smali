.class public final Lcom/yelp/android/qb2/c$a;
.super Ljava/lang/Object;
.source "BouncyCastlePlatform.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/qb2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Lcom/yelp/android/qb2/c;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/yelp/android/qb2/c;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/qb2/c;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/qb2/c;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/yelp/android/qb2/c;->d:Z

    .line 2
    .line 3
    return v0
.end method
