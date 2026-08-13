.class public final Lcom/yelp/android/k71/a$a;
.super Ljava/lang/Object;
.source "BizClaimState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/k71/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lcom/yelp/android/k71/a;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/ur/h;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/yelp/android/ur/h;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/yelp/android/k71/a;

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/ur/h;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/yelp/android/k71/a;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
