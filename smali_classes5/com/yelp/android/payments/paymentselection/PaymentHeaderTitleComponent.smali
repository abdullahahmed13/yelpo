.class public final Lcom/yelp/android/payments/paymentselection/PaymentHeaderTitleComponent;
.super Lcom/yelp/android/e10/i;
.source "PaymentHeaderTitleComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/payments/paymentselection/PaymentHeaderTitleComponent$PaymentHeaderTitleViewHolder;
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/payments/paymentselection/PaymentHeaderTitleComponent;->f:Ljava/lang/String;

    .line 5
    .line 6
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
            "Lcom/yelp/android/payments/paymentselection/PaymentHeaderTitleComponent$PaymentHeaderTitleViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/payments/paymentselection/PaymentHeaderTitleComponent$PaymentHeaderTitleViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/payments/paymentselection/PaymentHeaderTitleComponent;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
