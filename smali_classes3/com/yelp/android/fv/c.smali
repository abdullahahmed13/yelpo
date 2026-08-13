.class public final synthetic Lcom/yelp/android/fv/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/b;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/c;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->k:Lcom/onetrust/otpublishers/headless/UI/fragment/b$a;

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
    iget-object v0, p0, Lcom/yelp/android/fv/c;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->j:Lcom/google/android/material/bottomsheet/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v1, "OT_BANNERonCreateDialog"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lcom/yelp/android/gv/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->u7(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->j:Lcom/google/android/material/bottomsheet/b;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const v1, 0x7f0a05fe

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/yelp/android/m/p;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    :goto_0
    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->i:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->j:Lcom/google/android/material/bottomsheet/b;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/b;->setCancelable(Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->j:Lcom/google/android/material/bottomsheet/b;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    new-instance v1, Lcom/yelp/android/fv/h;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lcom/yelp/android/fv/h;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/b;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method
