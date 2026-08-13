.class public final Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$d;
.super Ljava/lang/Object;
.source "BizRecommendationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->N(Z)V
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
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;


# direct methods
.method public constructor <init>(ZLcom/yelp/android/consumer/feature/bizrecommendation/ui/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$d;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$d;->b:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;

    .line 7
    .line 8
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
    iget-boolean v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$d;->a:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$d;->b:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->P()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->L()Lcom/yelp/android/d32/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/yelp/android/p60/f;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string p1, ""

    .line 37
    .line 38
    :cond_0
    invoke-direct {v1, p1}, Lcom/yelp/android/p60/f;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
