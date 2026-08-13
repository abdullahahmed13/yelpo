.class public final Lcom/yelp/android/iw1/t;
.super Lcom/yelp/android/e10/i;
.source "OrderSummaryCartTotalComponent.kt"


# instance fields
.field public f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/iw1/t;->f:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/iw1/t;->g:Z

    .line 8
    .line 9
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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-boolean v0, p0, Lcom/yelp/android/iw1/t;->g:Z

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    const-class p1, Lcom/yelp/android/transaction/ui/baseordersummary/ConsolidatedCheckoutTotalViewHolder;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-class p1, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartTotalViewHolder;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 15
    .line 16
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/iw1/t;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public final bridge synthetic p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
