.class public final Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;
.super Lcom/yelp/android/e10/k;
.source "OrderTrackingStateComponentGroup.kt"


# instance fields
.field public final j:Lcom/yelp/android/iz/g;

.field public k:I

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/wv1/a$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/g;",
            "Ljava/util/List<",
            "Lcom/yelp/android/wv1/a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;->j:Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;->l:Ljava/util/List;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;->V5(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p2, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$m;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$m;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final V5(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/wv1/a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "states"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/e10/k;->J5()V

    .line 7
    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v4, v2, 0x1

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    check-cast v3, Lcom/yelp/android/wv1/a$c;

    .line 33
    .line 34
    new-instance v5, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v2, v1

    .line 41
    :goto_1
    new-instance v6, Lcom/yelp/android/nw1/w;

    .line 42
    .line 43
    invoke-direct {v6, p0, p1}, Lcom/yelp/android/nw1/w;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-object v7, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;->j:Lcom/yelp/android/iz/g;

    .line 47
    .line 48
    invoke-direct {v5, v3, v2, v7, v6}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent;-><init>(Lcom/yelp/android/wv1/a$c;ZLcom/yelp/android/iz/g;Lcom/yelp/android/nw1/w;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v5}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 52
    .line 53
    .line 54
    move v2, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    throw p1

    .line 61
    :cond_2
    return-void
.end method
