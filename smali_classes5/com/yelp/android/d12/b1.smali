.class public final synthetic Lcom/yelp/android/d12/b1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/d12/b1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/d12/b1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/yelp/android/d12/b1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/d12/b1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;

    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/connect/ui/direction/b$a;->a:Lcom/yelp/android/connect/ui/direction/b$a;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->q7(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v0, Landroidx/media3/ui/PlayerControlView$a;

    .line 17
    .line 18
    iget-object p1, v0, Landroidx/media3/ui/PlayerControlView$a;->c:Landroidx/media3/ui/PlayerControlView;

    .line 19
    .line 20
    iget-object v0, p1, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x1d

    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroidx/media3/common/p;->l(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p1, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 34
    .line 35
    invoke-interface {v0}, Landroidx/media3/common/p;->m()Landroidx/media3/common/w;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p1, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 40
    .line 41
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/media3/common/w;->a()Landroidx/media3/common/w$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v0, v2}, Landroidx/media3/common/w$a;->b(I)Landroidx/media3/common/w$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v2}, Landroidx/media3/common/w$a;->f(I)Landroidx/media3/common/w$a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroidx/media3/common/w$a;->a()Landroidx/media3/common/w;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v1, v0}, Landroidx/media3/common/p;->u(Landroidx/media3/common/w;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Landroidx/media3/ui/PlayerControlView;->f:Landroidx/media3/ui/PlayerControlView$e;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v3, 0x7f1307dd

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v0, v0, Landroidx/media3/ui/PlayerControlView$e;->b:[Ljava/lang/String;

    .line 77
    .line 78
    aput-object v1, v0, v2

    .line 79
    .line 80
    iget-object p1, p1, Landroidx/media3/ui/PlayerControlView;->k:Landroid/widget/PopupWindow;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void

    .line 86
    :pswitch_1
    check-cast v0, Lcom/yelp/android/ui/util/PabloSponsoredDisclaimerBottomSheetFragment;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
