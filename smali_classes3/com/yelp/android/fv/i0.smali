.class public final synthetic Lcom/yelp/android/fv/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/g;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/i0;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    const-string v0, "dialogInterface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/material/bottomsheet/b;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/fv/i0;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->h:Lcom/google/android/material/bottomsheet/b;

    .line 11
    .line 12
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->e:Lcom/yelp/android/yu/n;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->h:Lcom/google/android/material/bottomsheet/b;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/yu/n;->m(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/b;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->h:Lcom/google/android/material/bottomsheet/b;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/b;->setCancelable(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->h:Lcom/google/android/material/bottomsheet/b;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/b;->setCanceledOnTouchOutside(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "SDK_LIST_VIEW_TITLE"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->h:Lcom/google/android/material/bottomsheet/b;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Lcom/yelp/android/m/p;->setTitle(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->h:Lcom/google/android/material/bottomsheet/b;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    new-instance v1, Lcom/yelp/android/fv/f0;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lcom/yelp/android/fv/f0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method
