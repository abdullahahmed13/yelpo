.class public final synthetic Lcom/yelp/android/fv/s0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/h;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/s0;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/h;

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
    iget-object v0, p0, Lcom/yelp/android/fv/s0;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/h;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->d:Lcom/google/android/material/bottomsheet/b;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->o:Lcom/yelp/android/gv/b;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->g:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/yelp/android/gv/b;->a(Landroid/content/Context;Lcom/google/android/material/bottomsheet/b;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->d:Lcom/google/android/material/bottomsheet/b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/b;->setCancelable(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->d:Lcom/google/android/material/bottomsheet/b;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/b;->setCanceledOnTouchOutside(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->d:Lcom/google/android/material/bottomsheet/b;

    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/fv/t0;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/yelp/android/fv/t0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/h;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
