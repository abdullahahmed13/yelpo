.class public final Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "BusinessAlreadyClaimedFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/a;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/a;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/b;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "onFinishActivityState",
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

.field public final f:Ljava/lang/Object;

.field public final g:Lcom/yelp/android/qz/k;

.field public final h:Lcom/yelp/android/qz/k;

.field public final i:Lcom/yelp/android/qz/k;

.field public final j:Lcom/yelp/android/qz/k;


# direct methods
.method public constructor <init>()V
    .locals 3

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
    const-class v1, Lcom/yelp/android/o20/b;

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment$b;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment$b;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/mb/y;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment;->d:Lcom/yelp/android/mb/y;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/yelp/android/k30/c;->a(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/v62/p;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment;->e:Lcom/yelp/android/v62/p;

    .line 31
    .line 32
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment$a;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment$a;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment;->f:Ljava/lang/Object;

    .line 44
    .line 45
    const v0, 0x7f0a00f5

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment;->g:Lcom/yelp/android/qz/k;

    .line 57
    .line 58
    const v0, 0x7f0a00f6

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment;->h:Lcom/yelp/android/qz/k;

    .line 70
    .line 71
    const v0, 0x7f0a00f7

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment;->i:Lcom/yelp/android/qz/k;

    .line 83
    .line 84
    const v0, 0x7f0a0535

    .line 85
    .line 86
    .line 87
    sget-object v1, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/a$a;->a:Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/a$a;

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->q7(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 90
    .line 91
    .line 92
    const v0, 0x7f0a0a6a

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/a$c;->a:Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/a$c;

    .line 96
    .line 97
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->q7(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 98
    .line 99
    .line 100
    const v0, 0x7f0a0a69

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/a$b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/a$b;

    .line 104
    .line 105
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->q7(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment;->j:Lcom/yelp/android/qz/k;

    .line 112
    .line 113
    return-void
.end method

.method private final onFinishActivityState()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/b$a;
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
    const p3, 0x7f0d00f3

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment;->g:Lcom/yelp/android/qz/k;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "getResources(...)"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment;->d:Lcom/yelp/android/mb/y;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/o20/b;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/o20/b;->a:Ljava/lang/String;

    .line 39
    .line 40
    const v1, 0x7f1303b0

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, v0}, Lcom/yelp/android/k30/i;->a(ILandroid/content/res/Resources;Ljava/lang/String;)Landroid/text/Spanned;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment;->f:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/yelp/android/j20/d;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment;->h:Lcom/yelp/android/qz/k;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 68
    .line 69
    const v0, 0x7f1303b1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment;->j:Lcom/yelp/android/qz/k;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment;->i:Lcom/yelp/android/qz/k;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/c;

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
    iget-object v2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/BusinessAlreadyClaimedFragment;->e:Lcom/yelp/android/v62/p;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/e30/a;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/c;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/e30/a;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
