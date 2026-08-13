.class public final Lcom/yelp/android/transaction/ui/orderhistory/e;
.super Ljava/lang/Object;
.source "OrderHistoryPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/transaction/ui/orderhistory/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/orderhistory/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/orderhistory/e;->a:Lcom/yelp/android/transaction/ui/orderhistory/c;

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
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/transaction/ui/orderhistory/f$f;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, v0}, Lcom/yelp/android/transaction/ui/orderhistory/f$f;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/orderhistory/e;->a:Lcom/yelp/android/transaction/ui/orderhistory/c;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/transaction/ui/orderhistory/f$g;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p1, v1}, Lcom/yelp/android/transaction/ui/orderhistory/f$g;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
