.class public final Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;
.super Lcom/yelp/android/bizonboard/auth/ui/BizOnboardMviFragment;
.source "FinishYourProfileFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bizonboard/auth/ui/BizOnboardMviFragment<",
        "Lcom/yelp/android/u20/f;",
        "Lcom/yelp/android/u20/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u000f\u0010\u000c\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0013H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0016H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0005\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;",
        "Lcom/yelp/android/bizonboard/auth/ui/BizOnboardMviFragment;",
        "Lcom/yelp/android/u20/f;",
        "Lcom/yelp/android/u20/g;",
        "<init>",
        "()V",
        "Lcom/yelp/android/u20/e$u;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "showEnhancedLegal",
        "(Lcom/yelp/android/u20/e$u;)V",
        "showLegalError",
        "hideLegalError",
        "Lcom/yelp/android/u20/e$h;",
        "onInvalidFirstName",
        "(Lcom/yelp/android/u20/e$h;)V",
        "Lcom/yelp/android/u20/e$i;",
        "onInvalidLastName",
        "(Lcom/yelp/android/u20/e$i;)V",
        "Lcom/yelp/android/u20/e$d;",
        "onGeneralError",
        "(Lcom/yelp/android/u20/e$d;)V",
        "Lcom/yelp/android/u20/e$c;",
        "onGeneralEmojiError",
        "(Lcom/yelp/android/u20/e$c;)V",
        "onValidationSuccess",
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

.field public final e:Lcom/yelp/android/mb/y;

.field public f:Lcom/yelp/android/cookbook/CookbookButton;

.field public g:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public h:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public i:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public j:Landroid/view/View;

.field public k:Lcom/yelp/android/cookbook/CookbookTextView;

.field public l:Lcom/yelp/android/cookbook/CookbookAlert;

.field public m:Lcom/yelp/android/cookbook/CookbookCheckbox;

.field public n:Lcom/yelp/android/cookbook/CookbookCheckbox;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bizonboard/auth/ui/BizOnboardMviFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment$a;-><init>(Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->d:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/mb/y;

    .line 18
    .line 19
    const-class v1, Lcom/yelp/android/z20/c;

    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment$b;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment$b;-><init>(Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/mb/y;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->e:Lcom/yelp/android/mb/y;

    .line 36
    .line 37
    return-void
.end method

.method private final hideLegalError()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->l:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "termsAndConditionsError"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method private final onGeneralEmojiError(Lcom/yelp/android/u20/e$c;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$c;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/u20/e$d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/u20/e$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v1, 0x7f1302c9

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/u20/e$d;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->onGeneralError(Lcom/yelp/android/u20/e$d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final onGeneralError(Lcom/yelp/android/u20/e$d;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->t7()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/u20/e$d;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, p1, v1}, Lcom/yelp/android/z20/w;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/appcompat/app/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final onInvalidFirstName(Lcom/yelp/android/u20/e$h;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->t7()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->g:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "firstNameInput"

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f13026e

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "getString(...)"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->g:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v2

    .line 50
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2

    .line 54
    :cond_2
    return-void
.end method

.method private final onInvalidLastName(Lcom/yelp/android/u20/e$i;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$i;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->t7()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "lastNameInput"

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f13026e

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "getString(...)"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v2

    .line 50
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2

    .line 54
    :cond_2
    return-void
.end method

.method private final onValidationSuccess()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/g$a;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/u20/d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->g:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v3, "getText(...)"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v4, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v2, v4, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->u7()Lcom/yelp/android/z20/c;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v3, v3, Lcom/yelp/android/z20/c;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->u7()Lcom/yelp/android/z20/c;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v4, v4, Lcom/yelp/android/z20/c;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/u20/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->u7()Lcom/yelp/android/z20/c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Lcom/yelp/android/z20/c;->f:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 70
    .line 71
    const-string v3, "profile_completed_event"

    .line 72
    .line 73
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v2}, [Lcom/yelp/android/v62/k;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Lcom/yelp/android/ob/d;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/mb/l0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/yelp/android/mb/l0;->d()Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    const-string v0, "lastNameInput"

    .line 100
    .line 101
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v2

    .line 105
    :cond_1
    const-string v0, "firstNameInput"

    .line 106
    .line 107
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2
.end method

.method private final showEnhancedLegal(Lcom/yelp/android/u20/e$u;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$u;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->m:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v2, p1, Lcom/yelp/android/u20/e$u;->a:Z

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setChecked(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->n:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/yelp/android/u20/e$u;->b:Z

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->j:Landroid/view/View;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p1, "legalCheckboxes"

    .line 30
    .line 31
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    const-string p1, "marketingCheckbox"

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_2
    const-string p1, "termsAndConditionsCheckbox"

    .line 42
    .line 43
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method private final showLegalError()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$y;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->l:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "termsAndConditionsError"

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->l:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f01004d

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->l:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method


# virtual methods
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
    const p3, 0x7f0d00fe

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
    const p2, 0x7f0a1189

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string p3, "findViewById(...)"

    .line 22
    .line 23
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 29
    .line 30
    const p2, 0x7f0a07b1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->g:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 43
    .line 44
    const p2, 0x7f0a09bf

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 57
    .line 58
    const p2, 0x7f0a06a3

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->i:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 71
    .line 72
    const p2, 0x7f0a09f6

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->j:Landroid/view/View;

    .line 83
    .line 84
    const p2, 0x7f0a11f9

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 95
    .line 96
    iput-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 97
    .line 98
    const p2, 0x7f0a11fb

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast p2, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->l:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 111
    .line 112
    const p2, 0x7f0a11fa

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast p2, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 123
    .line 124
    iput-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->m:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 125
    .line 126
    const p2, 0x7f0a0aac

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast p2, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 137
    .line 138
    iput-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->n:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 139
    .line 140
    return-object p1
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
    invoke-super {p0, p1, p2}, Lcom/yelp/android/bizonboard/auth/ui/BizOnboardMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_e

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/ag/g1;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ag/g1;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->m:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 24
    .line 25
    if-eqz p1, :cond_d

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/ty1/c;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ty1/c;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->n:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 37
    .line 38
    if-eqz p1, :cond_c

    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/z20/a;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/yelp/android/z20/a;-><init>(Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 49
    .line 50
    if-eqz p1, :cond_b

    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/gi0/j;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/gi0/j;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    const v2, 0x7f130282

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2, v1}, Lcom/yelp/android/z20/w;->d(Lcom/yelp/android/cookbook/CookbookTextView;ILcom/yelp/android/i72/l;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "emailAddressInput"

    .line 65
    .line 66
    if-nez p2, :cond_5

    .line 67
    .line 68
    iget-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->g:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->u7()Lcom/yelp/android/z20/c;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lcom/yelp/android/z20/c;->d:Ljava/lang/String;

    .line 77
    .line 78
    const-string v2, ""

    .line 79
    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    move-object v1, v2

    .line 83
    :cond_0
    invoke-static {p2, v1}, Lcom/yelp/android/k30/a;->b(Lcom/yelp/android/cookbook/CookbookTextInput;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->u7()Lcom/yelp/android/z20/c;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v1, v1, Lcom/yelp/android/z20/c;->e:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move-object v2, v1

    .line 100
    :goto_0
    invoke-static {p2, v2}, Lcom/yelp/android/k30/a;->b(Lcom/yelp/android/cookbook/CookbookTextInput;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->u7()Lcom/yelp/android/z20/c;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget-object p2, p2, Lcom/yelp/android/z20/c;->b:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    iget-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->i:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-static {v1, p2}, Lcom/yelp/android/k30/a;->b(Lcom/yelp/android/cookbook/CookbookTextInput;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_3
    const-string p1, "lastNameInput"

    .line 124
    .line 125
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_4
    const-string p1, "firstNameInput"

    .line 130
    .line 131
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->u7()Lcom/yelp/android/z20/c;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, Lcom/yelp/android/z20/c;->b:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p2, :cond_9

    .line 142
    .line 143
    iget-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->i:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 144
    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    iget-object p2, p2, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const v3, 0x7f0605d4

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->i:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 171
    .line 172
    if-eqz p2, :cond_7

    .line 173
    .line 174
    iget-object p2, p2, Lcom/yelp/android/cookbook/CookbookTextInput;->K0:Landroid/widget/ImageView;

    .line 175
    .line 176
    new-instance v2, Lcom/yelp/android/z20/b;

    .line 177
    .line 178
    invoke-direct {v2, p0}, Lcom/yelp/android/z20/b;-><init>(Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->i:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 185
    .line 186
    if-eqz p2, :cond_6

    .line 187
    .line 188
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_7
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_8
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_9
    iget-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->i:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 205
    .line 206
    if-eqz p2, :cond_a

    .line 207
    .line 208
    const/16 p1, 0x8

    .line 209
    .line 210
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_a
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_b
    const-string p1, "termsAndConditions"

    .line 219
    .line 220
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_c
    const-string p1, "marketingCheckbox"

    .line 225
    .line 226
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_d
    const-string p1, "termsAndConditionsCheckbox"

    .line 231
    .line 232
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_e
    const-string p1, "submitButton"

    .line 237
    .line 238
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0
.end method

.method public final t7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->g:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    iput-object v2, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-object v2, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string v0, "lastNameInput"

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    const-string v0, "firstNameInput"

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method

.method public final u7()Lcom/yelp/android/z20/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->e:Lcom/yelp/android/mb/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/z20/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/x20/c;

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
    new-instance v2, Lcom/yelp/android/v20/j;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->u7()Lcom/yelp/android/z20/c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v3, v3, Lcom/yelp/android/z20/c;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->u7()Lcom/yelp/android/z20/c;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lcom/yelp/android/z20/c;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->u7()Lcom/yelp/android/z20/c;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v5, v5, Lcom/yelp/android/z20/c;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->u7()Lcom/yelp/android/z20/c;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v6, v6, Lcom/yelp/android/z20/c;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, p0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->d:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lcom/yelp/android/v20/n;

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/v20/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/v20/n;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/x20/c;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/v20/j;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
