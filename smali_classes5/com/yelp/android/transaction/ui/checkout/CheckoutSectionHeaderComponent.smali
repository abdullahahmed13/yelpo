.class public final Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;
.super Lcom/yelp/android/e10/i;
.source "CheckoutSectionHeaderComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent$CheckoutInfoViewHolder;,
        Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent$a;
    }
.end annotation


# instance fields
.field public f:Lcom/yelp/android/jw1/y;

.field public final g:Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jw1/y;Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent$a;)V
    .locals 1

    .line 1
    const-string v0, "modelSection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "presenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;->f:Lcom/yelp/android/jw1/y;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;->g:Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent$a;

    .line 17
    .line 18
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
            "Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent$CheckoutInfoViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent$CheckoutInfoViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;->f:Lcom/yelp/android/jw1/y;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;->g:Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent$a;

    .line 2
    .line 3
    return-object p1
.end method
