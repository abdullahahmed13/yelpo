.class public final Lcom/yelp/android/transaction/ui/checkout/d;
.super Lcom/yelp/android/e10/i;
.source "CheckoutTipComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/checkout/d$a;
    }
.end annotation


# instance fields
.field public f:Lcom/yelp/android/jw1/f0;

.field public final g:Lcom/yelp/android/transaction/ui/checkout/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jw1/f0;Lcom/yelp/android/transaction/ui/checkout/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/d;->f:Lcom/yelp/android/jw1/f0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/checkout/d;->g:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/d;->f:Lcom/yelp/android/jw1/f0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/d;->g:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 2
    .line 3
    return-object p1
.end method
