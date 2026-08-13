.class public final synthetic Lcom/yelp/android/fv/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/e;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/y;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/material/bottomsheet/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/fv/y;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/e;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->o:Lcom/google/android/material/bottomsheet/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "OT_PConCreateDialog"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/yelp/android/gv/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->D:Lcom/yelp/android/yu/n;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->o:Lcom/google/android/material/bottomsheet/b;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/yelp/android/yu/n;->m(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/b;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->o:Lcom/google/android/material/bottomsheet/b;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/b;->setCancelable(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->o:Lcom/google/android/material/bottomsheet/b;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/b;->setCanceledOnTouchOutside(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->o:Lcom/google/android/material/bottomsheet/b;

    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/fv/z;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lcom/yelp/android/fv/z;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/e;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
