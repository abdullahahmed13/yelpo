.class public final Lcom/yelp/android/payments/c;
.super Lcom/yelp/android/e10/i;
.source "PayPalComponent.kt"


# instance fields
.field public final f:Lcom/yelp/android/payments/PaymentSelectionViewHolder$b;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/yelp/android/payments/e$d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/payments/PaymentSelectionViewHolder$b;Ljava/lang/String;Lcom/yelp/android/payments/e$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/payments/c;->f:Lcom/yelp/android/payments/PaymentSelectionViewHolder$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/payments/c;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/payments/c;->h:Lcom/yelp/android/payments/e$d;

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
    iget-object v5, p0, Lcom/yelp/android/payments/c;->h:Lcom/yelp/android/payments/e$d;

    .line 4
    .line 5
    iget-boolean v4, v5, Lcom/yelp/android/payments/e$d;->e:Z

    .line 6
    .line 7
    const v1, 0x7f080da8

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/payments/c;->g:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;-><init>(ILjava/lang/String;ZZLcom/yelp/android/payments/g;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/payments/c;->f:Lcom/yelp/android/payments/PaymentSelectionViewHolder$b;

    .line 2
    .line 3
    return-object p1
.end method
