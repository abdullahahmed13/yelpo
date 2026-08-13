.class public final Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "ActivityPaymentSelection.kt"

# interfaces
.implements Lcom/yelp/android/az/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00022\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "",
        "<init>",
        "()V",
        "payments_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Lcom/yelp/android/wz/b;

.field public b:Lcom/yelp/android/tf1/c;

.field public c:Lcom/yelp/android/ag/u2;

.field public d:Lcom/yelp/android/ag/o3;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->a:Lcom/yelp/android/wz/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->g()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "componentController"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final b(Lcom/yelp/android/e10/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->a:Lcom/yelp/android/wz/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "componentController"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0078

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a129a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->r(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance p1, Lcom/yelp/android/wz/b;

    .line 33
    .line 34
    const v0, 0x7f0a0ead

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->a:Lcom/yelp/android/wz/b;

    .line 47
    .line 48
    new-instance p1, Lcom/yelp/android/ag/u2;

    .line 49
    .line 50
    sget-object v0, Lcom/yelp/android/payments/f;->d:Lcom/yelp/android/y52/a;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/y42/m;->b()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/ag/u2;-><init>(Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->c:Lcom/yelp/android/ag/u2;

    .line 62
    .line 63
    new-instance p1, Lcom/yelp/android/ag/o3;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/yelp/android/ag/o3;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->d:Lcom/yelp/android/ag/o3;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->c:Lcom/yelp/android/ag/u2;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iput-object p0, p1, Lcom/yelp/android/ag/u2;->b:Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    const-string v0, "cart_id"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->e:Ljava/lang/String;

    .line 93
    .line 94
    :cond_1
    new-instance p1, Lcom/yelp/android/tf1/c;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "getResources(...)"

    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->e:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {p1, p0, v0, v1}, Lcom/yelp/android/tf1/c;-><init>(Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->b:Lcom/yelp/android/tf1/c;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/yelp/android/tf1/c;->h()V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lcom/yelp/android/payments/utils/Analytics;->VIEW_PAYMENT_SELECTION:Lcom/yelp/android/payments/utils/Analytics;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/yelp/android/payments/f;->b(Lcom/yelp/android/payments/utils/Analytics;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Lcom/yelp/android/cy0/b0;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lcom/yelp/android/cy0/b0;-><init>(Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p0, v0}, Lcom/yelp/android/nv1/c;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    const-string p1, "dropInClient"

    .line 134
    .line 135
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    throw p1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "newIntent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/payments/f;->a:Lcom/yelp/android/y52/a;

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/payments/utils/Analytics;->EVENT_PAYMENT_SELECTION_EXIT:Lcom/yelp/android/payments/utils/Analytics;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/payments/f;->b(Lcom/yelp/android/payments/utils/Analytics;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f130e39

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p7(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->b:Lcom/yelp/android/tf1/c;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v0, "payment_error"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yelp/android/tf1/c;->k(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/payments/f;->a:Lcom/yelp/android/y52/a;

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/payments/utils/Analytics;->EVENT_PAYMENT_DROPIN_SELECTION_FAILURE:Lcom/yelp/android/payments/utils/Analytics;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/payments/f;->b(Lcom/yelp/android/payments/utils/Analytics;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p1, "presenter"

    .line 24
    .line 25
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1
.end method
