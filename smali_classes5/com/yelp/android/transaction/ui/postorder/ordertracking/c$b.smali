.class public final Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$b;
.super Ljava/lang/Object;
.source "OrderTrackingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->pollDriverTracking()V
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
.field public final synthetic a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$b;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/ba1/v0;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$b;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->g:Lcom/yelp/android/ba1/g0;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/ba1/v0;->a:Lcom/yelp/android/ba1/f0;

    .line 13
    .line 14
    iput-object v2, v1, Lcom/yelp/android/ba1/g0;->c:Lcom/yelp/android/ba1/f0;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->r:Lcom/yelp/android/nw1/e;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "orderTrackingDeliveryMapComponent"

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/nw1/e;->i:Lcom/yelp/android/nw1/f;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/ba1/v0;->b:Ljava/util/List;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v5, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v6, 0xa

    .line 32
    .line 33
    invoke-static {p1, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lcom/yelp/android/ba1/f0;

    .line 55
    .line 56
    iget-object v6, v6, Lcom/yelp/android/ba1/f0;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iput-object v5, v1, Lcom/yelp/android/nw1/f;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->r:Lcom/yelp/android/nw1/e;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object v1, p1, Lcom/yelp/android/nw1/e;->i:Lcom/yelp/android/nw1/f;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/yelp/android/ba1/f0;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 71
    .line 72
    iput-object v2, v1, Lcom/yelp/android/nw1/f;->c:Lcom/google/android/gms/maps/model/LatLng;

    .line 73
    .line 74
    new-instance v1, Lcom/yelp/android/vz/h$g;

    .line 75
    .line 76
    invoke-direct {v1, p1}, Lcom/yelp/android/vz/h$g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->I(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v3

    .line 90
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v3
.end method
