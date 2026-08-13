.class public final synthetic Lcom/yelp/android/kb/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/media3/ui/PlayerControlView$c;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/ui/PlayerControlView$c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kb/k;->a:Landroidx/media3/ui/PlayerControlView$c;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/kb/k;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/kb/k;->a:Landroidx/media3/ui/PlayerControlView$c;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/media3/ui/PlayerControlView$c;->d:Landroidx/media3/ui/PlayerControlView;

    .line 4
    .line 5
    iget v1, p1, Landroidx/media3/ui/PlayerControlView$c;->c:I

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/kb/k;->b:I

    .line 8
    .line 9
    if-eq v2, v1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/media3/ui/PlayerControlView$c;->b:[F

    .line 12
    .line 13
    aget p1, p1, v2

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    invoke-interface {v1, v2}, Landroidx/media3/common/p;->l(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 29
    .line 30
    invoke-interface {v1}, Landroidx/media3/common/p;->c()Landroidx/media3/common/o;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Landroidx/media3/common/o;

    .line 35
    .line 36
    iget v2, v2, Landroidx/media3/common/o;->b:F

    .line 37
    .line 38
    invoke-direct {v3, p1, v2}, Landroidx/media3/common/o;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v3}, Landroidx/media3/common/p;->a(Landroidx/media3/common/o;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object p1, v0, Landroidx/media3/ui/PlayerControlView;->k:Landroid/widget/PopupWindow;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
