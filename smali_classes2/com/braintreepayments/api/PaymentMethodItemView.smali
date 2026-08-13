.class Lcom/braintreepayments/api/PaymentMethodItemView;
.super Landroid/widget/LinearLayout;
.source "PaymentMethodItemView.java"


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:Lcom/yelp/android/ag/r5;

.field public f:Landroid/view/View;

.field public final g:Lcom/yelp/android/ag/q5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/yelp/android/ag/q5;

    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/braintreepayments/api/PaymentMethodItemView;->g:Lcom/yelp/android/ag/q5;

    .line 5
    invoke-virtual {p0}, Lcom/braintreepayments/api/PaymentMethodItemView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Lcom/yelp/android/ag/q5;

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/braintreepayments/api/PaymentMethodItemView;->g:Lcom/yelp/android/ag/q5;

    .line 10
    invoke-virtual {p0}, Lcom/braintreepayments/api/PaymentMethodItemView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance p1, Lcom/yelp/android/ag/q5;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/braintreepayments/api/PaymentMethodItemView;->g:Lcom/yelp/android/ag/q5;

    .line 15
    invoke-virtual {p0}, Lcom/braintreepayments/api/PaymentMethodItemView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0d014f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a0273

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/braintreepayments/api/PaymentMethodItemView;->a:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v0, 0x7f0a0274

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/braintreepayments/api/PaymentMethodItemView;->b:Landroid/widget/TextView;

    .line 47
    .line 48
    const v0, 0x7f0a0271

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/braintreepayments/api/PaymentMethodItemView;->c:Landroid/widget/TextView;

    .line 58
    .line 59
    const v0, 0x7f0a0270

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/braintreepayments/api/PaymentMethodItemView;->d:Landroid/view/View;

    .line 67
    .line 68
    const v0, 0x7f0a0272

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/braintreepayments/api/PaymentMethodItemView;->f:Landroid/view/View;

    .line 76
    .line 77
    return-void
.end method

.method public final b(Lcom/yelp/android/ag/r5;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/braintreepayments/api/PaymentMethodItemView;->e:Lcom/yelp/android/ag/r5;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/braintreepayments/api/PaymentMethodItemView;->g:Lcom/yelp/android/ag/q5;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/ag/q5;->a(Lcom/yelp/android/ag/r5;)Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/braintreepayments/api/PaymentMethodItemView;->a:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/braintreepayments/api/DropInPaymentMethod;->getDrawable()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/braintreepayments/api/PaymentMethodItemView;->d:Landroid/view/View;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/braintreepayments/api/PaymentMethodItemView;->f:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p2, p0, Lcom/braintreepayments/api/PaymentMethodItemView;->a:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/braintreepayments/api/DropInPaymentMethod;->getVaultedDrawable()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/braintreepayments/api/PaymentMethodItemView;->d:Landroid/view/View;

    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/braintreepayments/api/PaymentMethodItemView;->f:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p2, p0, Lcom/braintreepayments/api/PaymentMethodItemView;->b:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/braintreepayments/api/DropInPaymentMethod;->getLocalizedName()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/braintreepayments/api/PaymentMethodItemView;->c:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/yelp/android/ag/q5;->b(Lcom/yelp/android/ag/r5;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
