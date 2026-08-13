.class public final Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "ActivationLinkFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/l30/a;",
        "Lcom/yelp/android/l30/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/l30/a;",
        "Lcom/yelp/android/l30/b;",
        "<init>",
        "()V",
        "Lcom/yelp/android/l30/b$c;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "onShowSuccessPage",
        "(Lcom/yelp/android/l30/b$c;)V",
        "biz-onboard_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/mb/y;

.field public final e:Lcom/yelp/android/v62/p;

.field public final f:Landroidx/lifecycle/b0;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qz/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/mb/y;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    const-class v2, Lcom/yelp/android/o30/b;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment$a;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment$a;-><init>(Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/mb/y;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment;->d:Lcom/yelp/android/mb/y;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/yelp/android/k30/c;->a(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/v62/p;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment;->e:Lcom/yelp/android/v62/p;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/go1/d;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/go1/d;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment$b;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment$b;-><init>(Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 44
    .line 45
    new-instance v4, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment$c;

    .line 46
    .line 47
    invoke-direct {v4, v2}, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment$c;-><init>(Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment$b;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-class v3, Lcom/yelp/android/m30/b;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment$d;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment$d;-><init>(Lcom/yelp/android/v62/h;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment$e;

    .line 66
    .line 67
    invoke-direct {v4, v2}, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment$e;-><init>(Lcom/yelp/android/v62/h;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Landroidx/lifecycle/b0;

    .line 71
    .line 72
    invoke-direct {v2, v1, v3, v0, v4}, Landroidx/lifecycle/b0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment;->f:Landroidx/lifecycle/b0;

    .line 76
    .line 77
    return-void
.end method

.method private final onShowSuccessPage(Lcom/yelp/android/l30/b$c;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/b$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p1, Lcom/yelp/android/l30/b$c;->c:Z

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/l30/b$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v3, p1, Lcom/yelp/android/l30/b$c;->d:Z

    .line 10
    .line 11
    iget-object v4, p1, Lcom/yelp/android/l30/b$c;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/l30/b$c;->e:Ljava/lang/String;

    .line 14
    .line 15
    const-string v5, "] Email["

    .line 16
    .line 17
    const-string v6, "Mobile["

    .line 18
    .line 19
    const-string v7, "]["

    .line 20
    .line 21
    invoke-static {v1, v6, v7, v2, v5}, Lcom/yelp/android/kr1/d;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "]BusinessId["

    .line 26
    .line 27
    invoke-static {v7, v4, v2, v1, v3}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, "]"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/yelp/android/ob/d;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/mb/l0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "businessId"

    .line 55
    .line 56
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/o30/c;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Lcom/yelp/android/o30/c;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/yelp/android/mb/l0;->b(Lcom/yelp/android/mb/y0;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p3, "getContext(...)"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p1, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/o30/a;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/o30/a;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const v1, -0x471f3df3

    .line 36
    .line 37
    .line 38
    invoke-direct {p3, v0, v1, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/n30/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment;->f:Landroidx/lifecycle/b0;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/m30/b;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/n30/a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/m30/b;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
