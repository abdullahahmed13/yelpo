.class public final Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$e;
.super Ljava/lang/Object;
.source "OrderTrackingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->pollOrderStates()V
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
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$e;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/bw1/a;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/bw1/a$b;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$e;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->t:Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/bw1/a$b;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/bw1/a$b;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p1, v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;->l:Ljava/util/List;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;->V5(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance p1, Lcom/yelp/android/vz/h$g;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->t:Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-direct {p1, v1}, Lcom/yelp/android/vz/h$g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string p1, "orderTrackingStateComponentGroup"

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    throw p1

    .line 49
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->L(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method
