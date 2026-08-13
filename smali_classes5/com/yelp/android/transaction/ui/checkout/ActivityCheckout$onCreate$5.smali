.class public final Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout$onCreate$5;
.super Landroid/content/BroadcastReceiver;
.source "ActivityCheckout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/transaction/ui/checkout/ActivityCheckout$onCreate$5",
        "Landroid/content/BroadcastReceiver;",
        "transaction-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout$onCreate$5;->a:Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout$onCreate$5;->a:Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "checkoutPresenter"

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p2, v2}, Lcom/yelp/android/transaction/ui/checkout/b;->c1(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/yelp/android/transaction/ui/checkout/b;->j1()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/yelp/android/support/YelpActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method
