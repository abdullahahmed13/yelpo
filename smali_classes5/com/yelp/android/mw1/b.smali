.class public final Lcom/yelp/android/mw1/b;
.super Lcom/yelp/android/vz/m;
.source "OrderBusinessPassportComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/vz/m<",
        "Lcom/yelp/android/mw1/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/yelp/android/mw1/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mw1/c;Lcom/yelp/android/iz/g;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/yelp/android/mw1/c;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/yelp/android/mw1/c;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-class v0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/OrderDetailsBusinessPassportViewHolder;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const-class v0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/OrderTrackingBusinessPassportViewHolder;

    .line 14
    .line 15
    :goto_1
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v1, v0, p2}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/mw1/b;->i:Lcom/yelp/android/mw1/c;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final x()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mw1/b;->i:Lcom/yelp/android/mw1/c;

    .line 2
    .line 3
    return-object v0
.end method
