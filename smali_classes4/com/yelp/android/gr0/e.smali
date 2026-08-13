.class public final Lcom/yelp/android/gr0/e;
.super Lcom/yelp/android/e10/i;
.source "InProgressNotificationComponent.kt"


# instance fields
.field public final synthetic f:Lcom/yelp/android/gr0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gr0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gr0/e;->f:Lcom/yelp/android/gr0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "**>;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/gr0/e;->f:Lcom/yelp/android/gr0/d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/gr0/d;->m:Lcom/yelp/android/gr0/o$a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-class p1, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 11
    .line 12
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/gr0/e;->f:Lcom/yelp/android/gr0/d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/gr0/d;->j:Lcom/yelp/android/xr0/g;

    .line 4
    .line 5
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/gr0/e;->f:Lcom/yelp/android/gr0/d;

    .line 2
    .line 3
    return-object p1
.end method
