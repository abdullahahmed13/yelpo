.class public final Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent;
.super Lcom/yelp/android/e10/i;
.source "OrderTrackingStateComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCancelStateViewHolder;,
        Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCompletedStateViewHolder;,
        Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCurrentStateViewHolder;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/wv1/a$c;

.field public final g:Z

.field public final h:Lcom/yelp/android/iz/g;

.field public final i:Lcom/yelp/android/nw1/w;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wv1/a$c;ZLcom/yelp/android/iz/g;Lcom/yelp/android/nw1/w;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventBus"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent;->f:Lcom/yelp/android/wv1/a$c;

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent;->g:Z

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent;->h:Lcom/yelp/android/iz/g;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent;->i:Lcom/yelp/android/nw1/w;

    .line 21
    .line 22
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
            "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
            "Lcom/yelp/android/wv1/a$c;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent;->f:Lcom/yelp/android/wv1/a$c;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/yelp/android/wv1/a$c;->b:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent;->i:Lcom/yelp/android/nw1/w;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCancelStateViewHolder;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCancelStateViewHolder;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCancelStateViewHolder;->h:Lcom/yelp/android/nw1/w;

    .line 15
    .line 16
    const-class p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCancelStateViewHolder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-boolean p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent;->g:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCurrentStateViewHolder;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCurrentStateViewHolder;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCurrentStateViewHolder;->g:Lcom/yelp/android/nw1/w;

    .line 29
    .line 30
    const-class p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCurrentStateViewHolder;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCompletedStateViewHolder;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCompletedStateViewHolder;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCompletedStateViewHolder;->g:Lcom/yelp/android/nw1/w;

    .line 39
    .line 40
    const-class p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCompletedStateViewHolder;

    .line 41
    .line 42
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent;->f:Lcom/yelp/android/wv1/a$c;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent;->h:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    return-object p1
.end method
