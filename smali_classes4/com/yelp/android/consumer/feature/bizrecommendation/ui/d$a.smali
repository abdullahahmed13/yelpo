.class public final Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$a;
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
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$a;->a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessesResponseV2;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessesResponseV2;->b:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$a;->a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->P()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v1, p1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->I(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessesResponseV2;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {v1, p1, v0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->K(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;ZI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
