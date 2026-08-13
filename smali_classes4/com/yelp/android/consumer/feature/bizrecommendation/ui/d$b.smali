.class public final Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$b;
.super Ljava/lang/Object;
.source "BizRecommendationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->fetchInitialBizRecommendations(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$b;->a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "throwable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "BizRecommendationPresenter"

    .line 9
    .line 10
    const-string v1, "Business recommendation request failed."

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$b;->a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->P()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->L()Lcom/yelp/android/d32/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/yelp/android/p60/f;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    :cond_0
    invoke-direct {v1, p1}, Lcom/yelp/android/p60/f;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
