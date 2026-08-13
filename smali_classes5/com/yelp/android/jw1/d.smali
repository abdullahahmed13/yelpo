.class public final synthetic Lcom/yelp/android/jw1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jw1/d;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jw1/d;->b:Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    sget p1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->p:I

    .line 2
    .line 3
    const p1, 0x7f0a0e1f

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/jw1/d;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "getText(...)"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-lez p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lcom/yelp/android/jw1/d;->b:Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "promoCode"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 49
    .line 50
    check-cast v0, Lcom/yelp/android/jw1/n;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/yelp/android/jw1/n;->enableLoading()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p2, Lcom/yelp/android/transaction/ui/checkout/b;->D:Lcom/yelp/android/cz/e;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/yelp/android/transaction/ui/checkout/b;->b1()Lcom/yelp/android/aw1/c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p2, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 62
    .line 63
    check-cast v2, Lcom/yelp/android/ba1/i;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/yelp/android/ba1/h;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1, v2, p1}, Lcom/yelp/android/aw1/c;->C(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Lcom/yelp/android/jw1/u;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {v1, p2, v2}, Lcom/yelp/android/jw1/u;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lcom/yelp/android/jw1/v;

    .line 80
    .line 81
    invoke-direct {v3, p2, v2}, Lcom/yelp/android/jw1/v;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, p1, v1, v3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    const-string p1, "checkoutPresenter"

    .line 89
    .line 90
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    throw p1

    .line 95
    :cond_1
    return-void
.end method
