.class public final synthetic Lcom/yelp/android/fv/a1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/a1;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->n:Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;

    .line 2
    .line 3
    const-string v0, "dialogInterface"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/google/android/material/bottomsheet/b;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/fv/a1;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->e:Lcom/yelp/android/yu/n;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p1}, Lcom/yelp/android/yu/n;->m(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/b;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/b;->setCancelable(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/b;->setCanceledOnTouchOutside(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/yelp/android/hv/d;->h:Lcom/yelp/android/v8/j;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yelp/android/xu/i;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yelp/android/xu/i;->t:Lcom/yelp/android/cv/z;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, v1, Lcom/yelp/android/cv/z;->a:Lcom/yelp/android/cv/c;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object v1, v1, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/yelp/android/m/p;->setTitle(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    new-instance v1, Lcom/yelp/android/fv/b1;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lcom/yelp/android/fv/b1;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
