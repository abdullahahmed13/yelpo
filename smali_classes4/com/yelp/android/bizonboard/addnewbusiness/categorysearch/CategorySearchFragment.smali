.class public final Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "CategorySearchFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0006J\u000f\u0010\u0013\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0006J\u000f\u0010\u0014\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0006J\u000f\u0010\u0015\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0006\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$c;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "onAnimateTitleSection",
        "(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$c;)V",
        "Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$h;",
        "onInputLockState",
        "(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$h;)V",
        "Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$g;",
        "onInputErrorState",
        "(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$g;)V",
        "onClearCategoryInput",
        "onShowFixedAddressScreen",
        "onClearErrors",
        "onReadOutAccessibilityAnnouncementNoCategory",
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
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment$c;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment$c;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->d:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment$d;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment$d;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment$e;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment$e;-><init>(Lcom/yelp/android/v62/p;)V

    .line 31
    .line 32
    .line 33
    const-class v2, Lcom/yelp/android/j20/e;

    .line 34
    .line 35
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment$f;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment$f;-><init>(Lcom/yelp/android/v62/p;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment$g;

    .line 47
    .line 48
    invoke-direct {v4, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment$g;-><init>(Lcom/yelp/android/v62/p;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroidx/lifecycle/b0;

    .line 52
    .line 53
    invoke-direct {v0, v2, v1, v4, v3}, Landroidx/lifecycle/b0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->e:Landroidx/lifecycle/b0;

    .line 57
    .line 58
    const v0, 0x7f0a05f5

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->f:Lcom/yelp/android/qz/k;

    .line 70
    .line 71
    const v0, 0x7f0a03b9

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->g:Lcom/yelp/android/qz/k;

    .line 83
    .line 84
    const v0, 0x7f0a03ba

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->h:Lcom/yelp/android/qz/k;

    .line 96
    .line 97
    const v0, 0x7f0a03bc

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->i:Lcom/yelp/android/qz/k;

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/gh1/o;

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/gh1/o;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 117
    .line 118
    const v2, 0x7f0a0555

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/qz/g;->f(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private final onAnimateTitleSection(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$c;
    .end annotation

    .line 1
    iget-boolean p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$c;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->f:Lcom/yelp/android/qz/k;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcom/yelp/android/k20/e;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/k20/e;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;Z)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v1, 0x32

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final onClearCategoryInput()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final onClearErrors()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$e;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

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
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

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

.method private final onInputErrorState(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$g;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$g;->a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/InputErrorType;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v1, p1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "getString(...)"

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/yelp/android/w12/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v1, 0x7f1302c9

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const p1, 0x7f130472

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final onInputLockState(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$h;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$h;
    .end annotation

    .line 1
    iget-boolean p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$h;->a:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 33
    .line 34
    const v2, 0x7f080b51

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->y(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const v0, 0x7f130474

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "getString(...)"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object v0, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->P:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->y(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->d:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/yelp/android/u20/c;

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->f()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    const v0, 0x7f131664

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const-string v0, ""

    .line 113
    .line 114
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object v0, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->P:Ljava/lang/String;

    .line 118
    .line 119
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v0, Lcom/yelp/android/k20/c;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lcom/yelp/android/k20/c;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private final onReadOutAccessibilityAnnouncementNoCategory()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f130ce7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final onShowFixedAddressScreen()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$f;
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
    const v2, 0x7f0a03bf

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
    iget-object p3, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->d:Ljava/lang/Object;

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
    const p3, 0x7f0d00fa

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p3, 0x7f0d00f9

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
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->d:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/u20/c;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/yelp/android/k20/e;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/k20/e;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;Z)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x32

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment$b;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment$b;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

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
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->i:Lcom/yelp/android/qz/k;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->n0(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/vz/l;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/vz/l;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yelp/android/iz/g;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->d:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/yelp/android/u20/c;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/yelp/android/u20/c;->f()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->e:Landroidx/lifecycle/b0;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/k20/d;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/yelp/android/k20/d;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->g:Lcom/yelp/android/qz/k;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v1, "getResources(...)"

    .line 92
    .line 93
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/yelp/android/j20/e;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/yelp/android/j20/e;->b:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    const-string v1, ""

    .line 107
    .line 108
    :cond_1
    const v2, 0x7f13046f

    .line 109
    .line 110
    .line 111
    invoke-static {v2, p1, v1}, Lcom/yelp/android/k30/i;->a(ILandroid/content/res/Resources;Ljava/lang/String;)Landroid/text/Spanned;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$d;

    .line 119
    .line 120
    invoke-virtual {p2}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lcom/yelp/android/j20/e;

    .line 125
    .line 126
    invoke-direct {p1, p2}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$d;-><init>(Lcom/yelp/android/j20/e;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final s7()Lcom/yelp/android/cookbook/CookbookTextInput;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->h:Lcom/yelp/android/qz/k;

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
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;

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
    invoke-direct {v0, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;-><init>(Lcom/yelp/android/iz/g;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
