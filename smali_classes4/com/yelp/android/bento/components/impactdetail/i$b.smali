.class public final Lcom/yelp/android/bento/components/impactdetail/i$b;
.super Lcom/yelp/android/xz/q;
.source "ImpactDetailTabComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bento/components/impactdetail/i;->V5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xz/q<",
        "Lcom/yelp/android/a10/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/impactdetail/i;Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/bento/components/impactdetail/i$b;->h:Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;

    .line 2
    .line 3
    const-class p2, Lcom/yelp/android/bento/components/userimpact/legacy/UserImpactActionButtonViewHolderLegacy;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/impactdetail/i$b;->h:Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v2

    .line 31
    :goto_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return v3

    .line 36
    :cond_2
    return v2
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/impactdetail/i$b;->h:Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;

    .line 2
    .line 3
    return-object p1
.end method
