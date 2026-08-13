.class public final Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;
.super Lcom/yelp/android/automvi/view/AutoMviActivity;
.source "BizClaimValuePropositionActivity.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviActivity<",
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/d;",
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;",
        "Lcom/yelp/android/automvi/view/AutoMviActivity;",
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/d;",
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/e;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "onLoading",
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/e$d;",
        "state",
        "onShowContent",
        "(Lcom/yelp/android/ui/activities/mutatebiz/claim/e$d;)V",
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/e$b;",
        "onShowBizClaimScreen",
        "(Lcom/yelp/android/ui/activities/mutatebiz/claim/e$b;)V",
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/e$c;",
        "onShowEditBusinessScreen",
        "(Lcom/yelp/android/ui/activities/mutatebiz/claim/e$c;)V",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lcom/yelp/android/qz/k;

.field public final g:Lcom/yelp/android/qz/k;

.field public final h:Lcom/yelp/android/qz/k;

.field public final i:Lcom/yelp/android/qz/k;

.field public final j:Lcom/yelp/android/qz/k;

.field public final k:Lcom/yelp/android/qz/k;

.field public final l:Lcom/yelp/android/qz/k;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/automvi/view/AutoMviActivity;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity$a;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity$b;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity$b;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->e:Ljava/lang/Object;

    .line 28
    .line 29
    const v0, 0x7f0a10c6

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->f:Lcom/yelp/android/qz/k;

    .line 41
    .line 42
    const v0, 0x7f0a0a81

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->g:Lcom/yelp/android/qz/k;

    .line 54
    .line 55
    const v0, 0x7f0a08c0

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->h:Lcom/yelp/android/qz/k;

    .line 67
    .line 68
    const v0, 0x7f0a0210

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->i:Lcom/yelp/android/qz/k;

    .line 80
    .line 81
    const v0, 0x7f0a0540

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->j:Lcom/yelp/android/qz/k;

    .line 93
    .line 94
    sget-object v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/d$b;->a:Lcom/yelp/android/ui/activities/mutatebiz/claim/d$b;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 97
    .line 98
    const v2, 0x7f0a0438

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/qz/g;->g(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->k:Lcom/yelp/android/qz/k;

    .line 108
    .line 109
    sget-object v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/d$c;->a:Lcom/yelp/android/ui/activities/mutatebiz/claim/d$c;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 112
    .line 113
    const v2, 0x7f0a10f3

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/qz/g;->g(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->l:Lcom/yelp/android/qz/k;

    .line 123
    .line 124
    return-void
.end method

.method private final onLoading()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/mutatebiz/claim/e$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->g:Lcom/yelp/android/qz/k;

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
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->f:Lcom/yelp/android/qz/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final onShowBizClaimScreen(Lcom/yelp/android/ui/activities/mutatebiz/claim/e$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/mutatebiz/claim/e$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->c()Lcom/yelp/android/y41/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/yelp/android/y41/o;->a()Lcom/yelp/android/o10/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lcom/yelp/android/ui/activities/mutatebiz/claim/e$b;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mutatebiz/claim/e$b;->b:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/w12/f;->c:Lcom/yelp/android/w12/f;

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1, p1, v2}, Lcom/yelp/android/o10/b;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/w12/f;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final onShowContent(Lcom/yelp/android/ui/activities/mutatebiz/claim/e$d;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/mutatebiz/claim/e$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->f:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->g:Lcom/yelp/android/qz/k;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->h:Lcom/yelp/android/qz/k;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/yelp/android/ui/activities/mutatebiz/claim/e$d;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->i:Lcom/yelp/android/qz/k;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 55
    .line 56
    iget-object v1, p1, Lcom/yelp/android/ui/activities/mutatebiz/claim/e$d;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->k:Lcom/yelp/android/qz/k;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/yelp/android/ui/activities/mutatebiz/claim/e$d;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->l:Lcom/yelp/android/qz/k;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 81
    .line 82
    iget-object v1, p1, Lcom/yelp/android/ui/activities/mutatebiz/claim/e$d;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->j:Lcom/yelp/android/qz/k;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mutatebiz/claim/e$d;->c:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/yelp/android/py1/i;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const v3, 0x7f0d0722

    .line 121
    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const v3, 0x7f0a09ab

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 136
    .line 137
    iget-object v4, v1, Lcom/yelp/android/py1/i;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    const v3, 0x7f0a1209

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 150
    .line 151
    iget-object v4, v1, Lcom/yelp/android/py1/i;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    const v3, 0x7f0a090a

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v4, "findViewById(...)"

    .line 164
    .line 165
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v3, Landroid/widget/ImageView;

    .line 169
    .line 170
    iget-object v4, v1, Lcom/yelp/android/py1/i;->c:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v1, v1, Lcom/yelp/android/py1/i;->d:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v4, :cond_0

    .line 175
    .line 176
    invoke-static {p0, v4}, Lcom/yelp/android/d12/d2;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_0

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_0
    if-eqz v1, :cond_1

    .line 187
    .line 188
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 197
    .line 198
    .line 199
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Landroid/widget/LinearLayout;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_2
    return-void
.end method

.method private final onShowEditBusinessScreen(Lcom/yelp/android/ui/activities/mutatebiz/claim/e$c;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/mutatebiz/claim/e$c;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mutatebiz/claim/e$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "business_id"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x464

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/automvi/view/AutoMviActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d009e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/automvi/view/AutoMviActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/yelp/android/bf0/d;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bf0/d;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0, v0}, Lcom/yelp/android/nv1/c;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->a:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getIntent(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/py1/b;

    .line 19
    .line 20
    const-string v4, "extra_business_id"

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, ""

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    move-object v4, v5

    .line 31
    :cond_0
    const-string v6, "extra_business_name"

    .line 32
    .line 33
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v5, v6

    .line 41
    :goto_0
    const-string v6, "extra_biz_user_id"

    .line 42
    .line 43
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v3, v4, v5, v2}, Lcom/yelp/android/py1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/yelp/android/py1/d;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->e:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/yelp/android/m21/x;

    .line 59
    .line 60
    invoke-direct {v2, v4}, Lcom/yelp/android/py1/d;-><init>(Lcom/yelp/android/m21/x;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lcom/yelp/android/py1/e;

    .line 64
    .line 65
    invoke-direct {v4}, Lcom/yelp/android/py1/e;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/py1/b;Lcom/yelp/android/py1/d;Lcom/yelp/android/py1/e;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
