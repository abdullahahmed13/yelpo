.class public final Lcom/yelp/android/tf1/a;
.super Lcom/yelp/android/e10/i;
.source "PaymentCreditCardSelectionListItemComponent.kt"


# instance fields
.field public final f:Lcom/yelp/android/tf1/c;

.field public final g:Landroid/content/res/Resources;

.field public final h:Lcom/yelp/android/payments/e$b;

.field public final i:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/tf1/c;Landroid/content/res/Resources;Lcom/yelp/android/payments/e$b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tf1/a;->f:Lcom/yelp/android/tf1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/tf1/a;->g:Landroid/content/res/Resources;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/tf1/a;->h:Lcom/yelp/android/payments/e$b;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/tf1/a;->i:Z

    .line 11
    .line 12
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
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/yelp/android/tf1/a;->h:Lcom/yelp/android/payments/e$b;

    .line 4
    .line 5
    iget-object p1, v5, Lcom/yelp/android/payments/e$b;->b:Lcom/yelp/android/payments/CreditCardType;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/rf1/j;->a(Lcom/yelp/android/payments/CreditCardType;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p1, v5, Lcom/yelp/android/payments/e$b;->b:Lcom/yelp/android/payments/CreditCardType;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/payments/CreditCardType;->getCreditCartTypeName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v2, p0, Lcom/yelp/android/tf1/a;->g:Landroid/content/res/Resources;

    .line 22
    .line 23
    const v3, 0x7f130746

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string p1, "getString(...)"

    .line 31
    .line 32
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v4, p0, Lcom/yelp/android/tf1/a;->i:Z

    .line 36
    .line 37
    iget-object v6, v5, Lcom/yelp/android/payments/e$b;->c:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;-><init>(ILjava/lang/String;ZZLcom/yelp/android/payments/g;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/tf1/a;->f:Lcom/yelp/android/tf1/c;

    .line 2
    .line 3
    return-object p1
.end method
