.class public final Lcom/yelp/android/iw1/c;
.super Ljava/lang/Object;
.source "BaseOrderSummaryPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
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

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/checkout/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/iw1/c;->a:Lcom/yelp/android/iw1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/iw1/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "cartItemRequestId"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/iw1/c;->a:Lcom/yelp/android/iw1/a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/iw1/a;->j:Lcom/yelp/android/pv0/l;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/iw1/c;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pv0/l;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/k;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
