.class public final Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$d;
.super Ljava/lang/Object;
.source "OrderTrackingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/bq1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->pollLocationUpdates()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$d;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/location/Location;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$d;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;

    .line 5
    .line 6
    iget-object v0, p2, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->q:Lcom/yelp/android/nw1/c0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/nw1/c0;->i:Lcom/yelp/android/nw1/h0;

    .line 11
    .line 12
    iput-object p1, v1, Lcom/yelp/android/nw1/h0;->b:Landroid/location/Location;

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/vz/h$g;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/yelp/android/vz/h$g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {p2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->K(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
