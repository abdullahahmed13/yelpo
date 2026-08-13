.class public final synthetic Lcom/yelp/android/kb/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/media3/ui/PlayerControlView$i;

.field public final synthetic b:Landroidx/media3/common/p;

.field public final synthetic c:Landroidx/media3/common/u;

.field public final synthetic d:Landroidx/media3/ui/PlayerControlView$h;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/ui/PlayerControlView$i;Landroidx/media3/common/p;Landroidx/media3/common/u;Landroidx/media3/ui/PlayerControlView$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kb/n;->a:Landroidx/media3/ui/PlayerControlView$i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kb/n;->b:Landroidx/media3/common/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/kb/n;->c:Landroidx/media3/common/u;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/kb/n;->d:Landroidx/media3/ui/PlayerControlView$h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/kb/n;->b:Landroidx/media3/common/p;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroidx/media3/common/p;->l(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Landroidx/media3/common/p;->m()Landroidx/media3/common/w;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/media3/common/w;->a()Landroidx/media3/common/w$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Landroidx/media3/common/v;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/kb/n;->d:Landroidx/media3/ui/PlayerControlView$h;

    .line 23
    .line 24
    iget v3, v2, Landroidx/media3/ui/PlayerControlView$h;->b:I

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lcom/google/common/collect/i;->n(Ljava/lang/Object;)Lcom/google/common/collect/o;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/yelp/android/kb/n;->c:Landroidx/media3/common/u;

    .line 35
    .line 36
    invoke-direct {v1, v4, v3}, Landroidx/media3/common/v;-><init>(Landroidx/media3/common/u;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroidx/media3/common/w$a;->e(Landroidx/media3/common/v;)Landroidx/media3/common/w$a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, v2, Landroidx/media3/ui/PlayerControlView$h;->a:Landroidx/media3/common/x$a;

    .line 44
    .line 45
    iget-object v1, v1, Landroidx/media3/common/x$a;->b:Landroidx/media3/common/u;

    .line 46
    .line 47
    iget v1, v1, Landroidx/media3/common/u;->c:I

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroidx/media3/common/w$a;->f(I)Landroidx/media3/common/w$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroidx/media3/common/w$a;->a()Landroidx/media3/common/w;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, p1}, Landroidx/media3/common/p;->u(Landroidx/media3/common/w;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v2, Landroidx/media3/ui/PlayerControlView$h;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/kb/n;->a:Landroidx/media3/ui/PlayerControlView$i;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroidx/media3/ui/PlayerControlView$i;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Landroidx/media3/ui/PlayerControlView$i;->b:Landroidx/media3/ui/PlayerControlView;

    .line 68
    .line 69
    iget-object p1, p1, Landroidx/media3/ui/PlayerControlView;->k:Landroid/widget/PopupWindow;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
