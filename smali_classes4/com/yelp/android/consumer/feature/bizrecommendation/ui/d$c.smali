.class public final Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$c;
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
    iput-boolean p1, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$c;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$c;->b:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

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
    iget-boolean v1, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$c;->a:Z

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$c;->b:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->P()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-static {v2, p1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->I(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessesResponseV2;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-static {v2, v1, p1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->K(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;ZI)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
