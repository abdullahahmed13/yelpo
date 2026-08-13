.class public final synthetic Lcom/yelp/android/bv/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bv/d;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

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
    iget-object v0, p0, Lcom/yelp/android/bv/d;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->c:Lcom/google/android/material/bottomsheet/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->p7(Lcom/google/android/material/bottomsheet/b;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->c:Lcom/google/android/material/bottomsheet/b;

    .line 11
    .line 12
    const v1, 0x7f0a05fe

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/yelp/android/m/p;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->b:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 30
    .line 31
    :cond_0
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->c:Lcom/google/android/material/bottomsheet/b;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/b;->setCancelable(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->c:Lcom/google/android/material/bottomsheet/b;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/b;->setCanceledOnTouchOutside(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iput-boolean v2, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:Z

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->r7()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->c:Lcom/google/android/material/bottomsheet/b;

    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/bv/e;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lcom/yelp/android/bv/e;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
