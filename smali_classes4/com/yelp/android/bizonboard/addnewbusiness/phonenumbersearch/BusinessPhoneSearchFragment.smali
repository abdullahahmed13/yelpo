.class public final Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "BusinessPhoneSearchFragment.kt"

# interfaces
.implements Lcom/yelp/android/h20/m;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b;",
        ">;",
        "Lcom/yelp/android/h20/m;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0007J\u000f\u0010\u0011\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0007J\u000f\u0010\u0012\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0007J\u000f\u0010\u0013\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0007\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b;",
        "Lcom/yelp/android/h20/m;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$a;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "onBusinessFound",
        "(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$a;)V",
        "Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$c;",
        "onPhoneFieldError",
        "(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$c;)V",
        "onClearAllErrors",
        "onShowWebsiteEntryScreen",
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
.field public final d:Ljava/lang/Object;

.field public final e:Lcom/yelp/android/v62/p;

.field public final f:Landroidx/lifecycle/b0;

.field public final g:Lcom/yelp/android/qz/k;

.field public final h:Lcom/yelp/android/qz/k;

.field public final i:Lcom/yelp/android/qz/k;

.field public final j:Lcom/yelp/android/qz/k;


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
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment$c;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment$c;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->d:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/yelp/android/k30/c;->a(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/v62/p;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->e:Lcom/yelp/android/v62/p;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment$d;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment$d;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment$e;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment$e;-><init>(Lcom/yelp/android/v62/p;)V

    .line 37
    .line 38
    .line 39
    const-class v2, Lcom/yelp/android/j20/e;

    .line 40
    .line 41
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment$f;

    .line 48
    .line 49
    invoke-direct {v3, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment$f;-><init>(Lcom/yelp/android/v62/p;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment$g;

    .line 53
    .line 54
    invoke-direct {v4, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment$g;-><init>(Lcom/yelp/android/v62/p;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroidx/lifecycle/b0;

    .line 58
    .line 59
    invoke-direct {v0, v2, v1, v4, v3}, Landroidx/lifecycle/b0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->f:Landroidx/lifecycle/b0;

    .line 63
    .line 64
    const v0, 0x7f0a0d17

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->g:Lcom/yelp/android/qz/k;

    .line 76
    .line 77
    const v0, 0x7f0a0d1c

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->h:Lcom/yelp/android/qz/k;

    .line 89
    .line 90
    new-instance v0, Lcom/yelp/android/eg0/e;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/eg0/e;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 97
    .line 98
    const v2, 0x7f0a0d18

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/qz/g;->f(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 102
    .line 103
    .line 104
    const v0, 0x7f0a0a46

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->i:Lcom/yelp/android/qz/k;

    .line 116
    .line 117
    const v0, 0x7f0a0a45

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->j:Lcom/yelp/android/qz/k;

    .line 129
    .line 130
    return-void
.end method

.method private final onBusinessFound(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$a;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$a;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ob/d;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/mb/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$a;->a:Lcom/yelp/android/bizonboard/searchbusiness/data/Business;

    .line 6
    .line 7
    iget-object v4, v1, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v1, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v1, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;->e:Landroid/net/Uri;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$a;->a:Lcom/yelp/android/bizonboard/searchbusiness/data/Business;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string p1, "businessId"

    .line 32
    .line 33
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "businessName"

    .line 37
    .line 38
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "businessAddress"

    .line 42
    .line 43
    invoke-static {v6, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/yelp/android/s20/b;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/s20/b;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/yelp/android/mb/l0;->b(Lcom/yelp/android/mb/y0;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final onClearAllErrors()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final onLoading()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/j20/b$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->i:Lcom/yelp/android/qz/k;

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
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->j:Lcom/yelp/android/qz/k;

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
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->i:Lcom/yelp/android/qz/k;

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
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->j:Lcom/yelp/android/qz/k;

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

.method private final onPhoneFieldError(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$c;->a:Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/PhoneSearchError;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$c;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v1, 0x7f1312d7

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v1, "getString(...)"

    .line 45
    .line 46
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 51
    .line 52
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const v1, 0x7f130308

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final onShowWebsiteEntryScreen()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/b$d;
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
    const v2, 0x7f0a0d1b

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

.method public final l0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$a;->a:Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    iget-object p3, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->d:Ljava/lang/Object;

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
    const p3, 0x7f0d00f7

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p3, 0x7f0d00f6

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
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$d;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->f:Landroidx/lifecycle/b0;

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
    invoke-direct {v0, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/a$d;-><init>(Lcom/yelp/android/j20/e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->d:Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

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
    .locals 4

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/yelp/android/ok1/t;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ok1/t;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0, v1}, Lcom/yelp/android/nv1/c;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1, p2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/u20/c;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->f:Landroidx/lifecycle/b0;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/s20/a;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/yelp/android/s20/a;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->g:Lcom/yelp/android/qz/k;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v2, "getResources(...)"

    .line 74
    .line 75
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/yelp/android/j20/e;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/yelp/android/j20/e;->b:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    const-string v2, ""

    .line 89
    .line 90
    :cond_1
    const v3, 0x7f130306

    .line 91
    .line 92
    .line 93
    invoke-static {v3, p1, v2}, Lcom/yelp/android/k30/i;->a(ILandroid/content/res/Resources;Ljava/lang/String;)Landroid/text/Spanned;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    if-nez p2, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v1}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lcom/yelp/android/j20/e;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/yelp/android/j20/e;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1, p2}, Lcom/yelp/android/k30/a;->b(Lcom/yelp/android/cookbook/CookbookTextInput;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 122
    .line 123
    new-instance p2, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment$b;

    .line 124
    .line 125
    invoke-direct {p2, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment$b;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final s7()Lcom/yelp/android/cookbook/CookbookTextInput;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->h:Lcom/yelp/android/qz/k;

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

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;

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
    iget-object v2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->e:Lcom/yelp/android/v62/p;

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
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/c;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/e30/a;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
