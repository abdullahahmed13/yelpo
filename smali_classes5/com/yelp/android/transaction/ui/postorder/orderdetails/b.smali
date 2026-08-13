.class public final Lcom/yelp/android/transaction/ui/postorder/orderdetails/b;
.super Ljava/lang/Object;
.source "OrderDetailsPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/b;->a:Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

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
    sget-object v0, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/b;->a:Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/d$c;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/yelp/android/transaction/ui/postorder/orderdetails/d$c;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
