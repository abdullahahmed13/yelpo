.class public final synthetic Lcom/yelp/android/fv/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/a;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/a;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/a;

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
    iget-object v0, p0, Lcom/yelp/android/fv/a;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/a;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->g:Lcom/google/android/material/bottomsheet/b;

    .line 6
    .line 7
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->j:Lcom/yelp/android/yu/n;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->g:Lcom/google/android/material/bottomsheet/b;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/yelp/android/yu/n;->m(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/b;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->g:Lcom/google/android/material/bottomsheet/b;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/b;->setCancelable(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->g:Lcom/google/android/material/bottomsheet/b;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/fv/b;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
