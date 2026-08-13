.class public final Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "EmailVerificationDeepLinkFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/l30/x;",
        "Lcom/yelp/android/l30/y;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0006J\u0017\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0017H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0006\u00a8\u0006\u001d\u00b2\u0006\u000c\u0010\u001c\u001a\u00020\u001b8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/l30/x;",
        "Lcom/yelp/android/l30/y;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/l30/y$b;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "onDisplayRecoverableError",
        "(Lcom/yelp/android/l30/y$b;)V",
        "onShowSomethingWentWrong",
        "Lcom/yelp/android/l30/y$c;",
        "onDisplayUnrecoverableError",
        "(Lcom/yelp/android/l30/y$c;)V",
        "onLoading",
        "Lcom/yelp/android/l30/y$a;",
        "onDisplayClaimAlreadyStartedDialog",
        "(Lcom/yelp/android/l30/y$a;)V",
        "Lcom/yelp/android/l30/y$f;",
        "onStartDeepLinkLogIn",
        "(Lcom/yelp/android/l30/y$f;)V",
        "Lcom/yelp/android/l30/y$g;",
        "onStartVerificationOptions",
        "(Lcom/yelp/android/l30/y$g;)V",
        "onFinishActivity",
        "Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;",
        "claimStartedDialogViewModel",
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

.field public final e:Landroidx/lifecycle/b0;

.field public final f:Lcom/yelp/android/qz/k;

.field public final g:Lcom/yelp/android/qz/k;

.field public final h:Lcom/yelp/android/qz/k;

.field public final i:Lcom/yelp/android/qz/k;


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
    const-class v2, Lcom/yelp/android/o30/n;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$a;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$a;-><init>(Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/mb/y;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;->d:Lcom/yelp/android/mb/y;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/fh/f;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/fh/f;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$b;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$b;-><init>(Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 38
    .line 39
    new-instance v4, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$c;

    .line 40
    .line 41
    invoke-direct {v4, v2}, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$c;-><init>(Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$b;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-class v3, Lcom/yelp/android/m30/i;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v3, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$d;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$d;-><init>(Lcom/yelp/android/v62/h;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$e;

    .line 60
    .line 61
    invoke-direct {v4, v2}, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$e;-><init>(Lcom/yelp/android/v62/h;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Landroidx/lifecycle/b0;

    .line 65
    .line 66
    invoke-direct {v2, v1, v3, v0, v4}, Landroidx/lifecycle/b0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;->e:Landroidx/lifecycle/b0;

    .line 70
    .line 71
    const v0, 0x7f0a06d5

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;->f:Lcom/yelp/android/qz/k;

    .line 83
    .line 84
    const v0, 0x7f0a06d8

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;->g:Lcom/yelp/android/qz/k;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/bp1/o;

    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bp1/o;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 104
    .line 105
    const v2, 0x7f0a0f14

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/qz/g;->f(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;->h:Lcom/yelp/android/qz/k;

    .line 115
    .line 116
    const v0, 0x7f0a0a82

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;->i:Lcom/yelp/android/qz/k;

    .line 128
    .line 129
    return-void
.end method

.method private final onDisplayClaimAlreadyStartedDialog(Lcom/yelp/android/l30/y$a;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/y$a;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ob/d;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/mb/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f130231

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getString(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/l30/y$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    const v3, 0x7f130297

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v4, 0x7f1302ca

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "subtitle"

    .line 40
    .line 41
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/yelp/android/o30/o;

    .line 45
    .line 46
    invoke-direct {v2, v1, p1, v3, v4}, Lcom/yelp/android/o30/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/yelp/android/mb/l0;->b(Lcom/yelp/android/mb/y0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final onDisplayRecoverableError(Lcom/yelp/android/l30/y$b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/y$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;->i:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;->f:Lcom/yelp/android/qz/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;->g:Lcom/yelp/android/qz/k;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/l30/y$b;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;->h:Lcom/yelp/android/qz/k;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final onDisplayUnrecoverableError(Lcom/yelp/android/l30/y$c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/y$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;->i:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;->f:Lcom/yelp/android/qz/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;->g:Lcom/yelp/android/qz/k;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/l30/y$c;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;->h:Lcom/yelp/android/qz/k;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final onFinishActivity()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/y$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final onLoading()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;->i:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;->f:Lcom/yelp/android/qz/k;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final onShowSomethingWentWrong()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/y$e;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/l30/y$b;

    .line 2
    .line 3
    const v1, 0x7f1302c7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "getString(...)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/yelp/android/l30/y$b;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;->onDisplayRecoverableError(Lcom/yelp/android/l30/y$b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final onStartDeepLinkLogIn(Lcom/yelp/android/l30/y$f;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/y$f;
    .end annotation

    .line 1
    sget v0, Lcom/yelp/android/bizonboard/BizClaimFlowActivity;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/l30/y$f;->a:Lcom/yelp/android/e30/a;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/l30/y$f;->a:Lcom/yelp/android/e30/a;

    .line 22
    .line 23
    iget-object v4, p1, Lcom/yelp/android/l30/y$f;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p1, Lcom/yelp/android/l30/y$f;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/l30/y$f;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v4, v5, p1, v1}, Lcom/yelp/android/bizonboard/BizClaimFlowActivity$a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/e30/a;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1, v1, v2, p1}, Lcom/yelp/android/bizonboard/BizClaimFlowActivity$a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/e30/a;Landroid/content/Intent;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final onStartVerificationOptions(Lcom/yelp/android/l30/y$g;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/y$g;
    .end annotation

    .line 1
    sget v0, Lcom/yelp/android/bizonboard/BizClaimFlowActivity;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/l30/y$g;->a:Lcom/yelp/android/e30/a;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/l30/y$g;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, p1, v2, v1}, Lcom/yelp/android/bizonboard/BizClaimFlowActivity$a;->g(Landroid/content/Context;Ljava/lang/String;ZLcom/yelp/android/e30/a;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d00fd

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/n30/c0;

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
    iget-object v2, p0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;->e:Landroidx/lifecycle/b0;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/m30/i;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/n30/c0;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/m30/i;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
