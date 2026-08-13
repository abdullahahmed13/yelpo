.class public final Lcom/yelp/android/iw1/d;
.super Ljava/lang/Object;
.source "BaseOrderSummaryPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/iw1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iw1/a<",
            "Lcom/yelp/android/az/b;",
            "Lcom/yelp/android/az/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/checkout/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/iw1/d;->a:Lcom/yelp/android/iw1/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "throwable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/iw1/d;->a:Lcom/yelp/android/iw1/a;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 16
    .line 17
    check-cast v1, Lcom/yelp/android/jw1/n;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/jw1/n;->disableLoading()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/transaction/ui/checkout/b;->W0(Ljava/lang/Throwable;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v1, v3, v2}, Lcom/yelp/android/jw1/n;->J6(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 31
    .line 32
    check-cast v1, Lcom/yelp/android/ba1/i;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iput-boolean v2, v1, Lcom/yelp/android/ba1/u;->m:Z

    .line 39
    .line 40
    :cond_0
    const-string v1, "bulk_async_delete"

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/transaction/ui/checkout/b;->S0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
