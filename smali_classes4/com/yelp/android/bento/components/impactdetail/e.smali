.class public final Lcom/yelp/android/bento/components/impactdetail/e;
.super Lcom/yelp/android/t52/d;
.source "ImpactDetailReviewTabComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/List<",
        "Lcom/yelp/android/m81/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/bento/components/impactdetail/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/impactdetail/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bento/components/impactdetail/e;->b:Lcom/yelp/android/bento/components/impactdetail/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/impactdetail/e;->b:Lcom/yelp/android/bento/components/impactdetail/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/impactdetail/i;->Z5()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bento/components/impactdetail/e;->b:Lcom/yelp/android/bento/components/impactdetail/f;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->J5()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/bento/components/impactdetail/i;->n:Lcom/yelp/android/bento/components/impactdetail/i$c;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/impactdetail/i;->V5()V

    .line 20
    .line 21
    .line 22
    iput-boolean v3, v1, Lcom/yelp/android/bento/components/impactdetail/i$c;->d:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/impactdetail/i;->W5()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/bento/components/YelpListComponent;

    .line 29
    .line 30
    const-class v4, Lcom/yelp/android/bento/components/userimpact/legacy/ImpactFeedItemViewHolderLegacy;

    .line 31
    .line 32
    invoke-direct {v2, v0, v4}, Lcom/yelp/android/bento/components/YelpListComponent;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-boolean p1, v1, Lcom/yelp/android/bento/components/impactdetail/i$c;->e:Z

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-boolean p1, v1, Lcom/yelp/android/bento/components/impactdetail/i$c;->f:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/impactdetail/i;->Y5()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, v1, Lcom/yelp/android/bento/components/impactdetail/i$c;->f:Z

    .line 54
    .line 55
    :cond_1
    iput-boolean v3, v1, Lcom/yelp/android/bento/components/impactdetail/i$c;->e:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/impactdetail/i;->Z5()V

    .line 59
    .line 60
    .line 61
    return-void
.end method
