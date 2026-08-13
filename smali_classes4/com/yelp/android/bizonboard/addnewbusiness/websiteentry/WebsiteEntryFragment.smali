.class public final Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "WebsiteEntryFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/a;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u000f\u0010\u000e\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/a;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/b;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "onShowCategoriesScreen",
        "Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/b$a;",
        "state",
        "onInvalidFieldError",
        "(Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/b$a;)V",
        "onLoading",
        "onLoadingComplete",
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
.field public final d:Landroidx/lifecycle/b0;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lcom/yelp/android/qz/k;

.field public final h:Lcom/yelp/android/qz/k;

.field public final i:Lcom/yelp/android/qz/k;

.field public j:Z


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
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment$d;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment$d;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment$e;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment$e;-><init>(Lcom/yelp/android/v62/p;)V

    .line 18
    .line 19
    .line 20
    const-class v2, Lcom/yelp/android/j20/e;

    .line 21
    .line 22
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment$f;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment$f;-><init>(Lcom/yelp/android/v62/p;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment$g;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment$g;-><init>(Lcom/yelp/android/v62/p;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroidx/lifecycle/b0;

    .line 39
    .line 40
    invoke-direct {v0, v2, v1, v4, v3}, Landroidx/lifecycle/b0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->d:Landroidx/lifecycle/b0;

    .line 44
    .line 45
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment$b;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment$b;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->e:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment$c;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment$c;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->f:Ljava/lang/Object;

    .line 68
    .line 69
    const v0, 0x7f0a1450

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->g:Lcom/yelp/android/qz/k;

    .line 81
    .line 82
    new-instance v0, Lcom/yelp/android/kr0/l0;

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kr0/l0;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 89
    .line 90
    const v2, 0x7f0a0bb0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/qz/g;->f(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/yelp/android/dl0/a;

    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/dl0/a;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 103
    .line 104
    const v2, 0x7f0a0555

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/qz/g;->f(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 108
    .line 109
    .line 110
    const v0, 0x7f0a0a46

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->h:Lcom/yelp/android/qz/k;

    .line 122
    .line 123
    const v0, 0x7f0a0a45

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->i:Lcom/yelp/android/qz/k;

    .line 135
    .line 136
    return-void
.end method

.method private final onInvalidFieldError(Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/b$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/b$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/b$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v1, 0x7f1312d7

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "getString(...)"

    .line 29
    .line 30
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final onLoading()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/j20/b$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->h:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->i:Lcom/yelp/android/qz/k;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final onLoadingComplete()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/j20/b$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->h:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->i:Lcom/yelp/android/qz/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final onShowCategoriesScreen()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/b$b;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ob/d;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/mb/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/mb/a;

    .line 6
    .line 7
    const v2, 0x7f0a1452

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/yelp/android/mb/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/mb/l0;->b(Lcom/yelp/android/mb/y0;)V

    .line 14
    .line 15
    .line 16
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
    iget-object p3, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->f:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    check-cast p3, Lcom/yelp/android/u20/c;

    .line 13
    .line 14
    invoke-interface {p3}, Lcom/yelp/android/u20/c;->f()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const p3, 0x7f0d010d

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p3, 0x7f0d010c

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/a$c;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->d:Landroidx/lifecycle/b0;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/j20/e;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/a$c;-><init>(Lcom/yelp/android/j20/e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->f:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/u20/c;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/yelp/android/k30/i;->c(Landroid/widget/EditText;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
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
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->f:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/u20/c;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/u20/c;->f()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/t20/a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/yelp/android/t20/a;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Ljava/util/Locale;->CANADA:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7f131565

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->z(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->d:Landroidx/lifecycle/b0;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lcom/yelp/android/j20/e;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/yelp/android/j20/e;->i:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1, p2}, Lcom/yelp/android/k30/a;->b(Lcom/yelp/android/cookbook/CookbookTextInput;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 108
    .line 109
    new-instance p2, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment$a;

    .line 110
    .line 111
    invoke-direct {p2, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment$a;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final s7()Lcom/yelp/android/cookbook/CookbookTextInput;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->g:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 8
    .line 9
    return-object v0
.end method

.method public final t7()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getText(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, ""

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->f:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/u20/c;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/a$b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/a$b;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const v2, 0x7f13156c

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "getString(...)"

    .line 94
    .line 95
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/a$a;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v0, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/a$a;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/c;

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
    invoke-direct {v0, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/c;-><init>(Lcom/yelp/android/iz/g;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
