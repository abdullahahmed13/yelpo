.class public final Lcom/yelp/android/payments/b;
.super Lcom/yelp/android/e10/i;
.source "CashComponent.kt"


# instance fields
.field public final f:Lcom/yelp/android/payments/PaymentSelectionViewHolder$b;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/payments/PaymentSelectionViewHolder$b;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/payments/b;->f:Lcom/yelp/android/payments/PaymentSelectionViewHolder$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/payments/b;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/payments/b;->h:Z

    .line 9
    .line 10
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
            "Lcom/yelp/android/payments/PaymentSelectionViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/payments/PaymentSelectionViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;

    .line 2
    .line 3
    new-instance v5, Lcom/yelp/android/payments/e$a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {v5, p1}, Lcom/yelp/android/payments/e$a;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    const v1, 0x7f0803d5

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/payments/b;->g:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iget-boolean v4, p0, Lcom/yelp/android/payments/b;->h:Z

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;-><init>(ILjava/lang/String;ZZLcom/yelp/android/payments/g;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/payments/b;->f:Lcom/yelp/android/payments/PaymentSelectionViewHolder$b;

    .line 2
    .line 3
    return-object p1
.end method
