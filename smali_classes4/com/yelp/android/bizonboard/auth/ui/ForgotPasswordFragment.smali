.class public final Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;
.super Lcom/yelp/android/bizonboard/auth/ui/OnboardingFragment;
.source "ForgotPasswordFragment.kt"

# interfaces
.implements Lcom/yelp/android/u20/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;",
        "Lcom/yelp/android/bizonboard/auth/ui/OnboardingFragment;",
        "Lcom/yelp/android/u20/h;",
        "<init>",
        "()V",
        "a",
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
.field public final a:Lcom/yelp/android/mb/y;

.field public final b:Lcom/yelp/android/v62/p;

.field public final c:Lcom/yelp/android/v62/p;

.field public final d:Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment$a;

.field public e:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public f:Lcom/yelp/android/cookbook/CookbookButton;

.field public g:Landroid/widget/LinearLayout;

.field public h:Lcom/yelp/android/cookbook/CookbookTextView;

.field public i:Landroid/widget/LinearLayout;

.field public j:Lcom/yelp/android/cookbook/CookbookTextView;

.field public k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public l:Lcom/yelp/android/cookbook/CookbookAlert;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bizonboard/auth/ui/OnboardingFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/mb/y;

    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/z20/d;

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment$b;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment$b;-><init>(Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/mb/y;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->a:Lcom/yelp/android/mb/y;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/yelp/android/k30/c;->a(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/v62/p;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->b:Lcom/yelp/android/v62/p;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/df0/s0;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/df0/s0;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->c:Lcom/yelp/android/v62/p;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment$a;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment$a;-><init>(Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->d:Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment$a;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final D0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->p7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->g:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const-string v0, "successMessage"

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    xor-int/2addr v2, v3

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget-object v2, v2, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "getText(...)"

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const v0, 0x7f13024a

    .line 84
    .line 85
    .line 86
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p1, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :cond_3
    const-string p1, "emailInput"

    .line 103
    .line 104
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->i:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    const-string p1, "successView"

    .line 118
    .line 119
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_6
    const-string p1, "enterEmailView"

    .line 124
    .line 125
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v1
.end method

.method public final K2(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->p7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->l:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 5
    .line 6
    const-string v1, "passwordError"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->l:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const v1, 0x7f1302c7

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p1, v2

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v2

    .line 56
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v2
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
    const p3, 0x7f0d0101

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
    const p2, 0x7f0a06a5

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
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 29
    .line 30
    const p2, 0x7f0a0800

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
    check-cast p2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 43
    .line 44
    const p2, 0x7f0a06d2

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
    check-cast p2, Landroid/widget/LinearLayout;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->g:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    const p2, 0x7f0a11a1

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
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 71
    .line 72
    const p2, 0x7f0a11a2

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
    check-cast p2, Landroid/widget/LinearLayout;

    .line 83
    .line 84
    iput-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->i:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    const p2, 0x7f0a0532

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 97
    .line 98
    iput-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->j:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 99
    .line 100
    const p2, 0x7f0a0a46

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 111
    .line 112
    iput-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 113
    .line 114
    const p2, 0x7f0a0cf8

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast p2, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 125
    .line 126
    iput-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->l:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 127
    .line 128
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->d:Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment$a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->c:Lcom/yelp/android/v62/p;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/x20/e;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/x20/e;->c:Lcom/yelp/android/z42/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->d()V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "emailInput"

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    throw v0
.end method

.method public final onIsLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "loadingSpinnerContainer"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->p7()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->c:Lcom/yelp/android/v62/p;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/x20/e;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p0, v1, Lcom/yelp/android/x20/e;->b:Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/x20/e;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/yelp/android/x20/e;->f:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/u20/c;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/yelp/android/x20/e;->b:Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->j:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v0, "consumerTitle"

    .line 52
    .line 53
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/x20/e;->a:Lcom/yelp/android/v20/l;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/yelp/android/v20/l;->a:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/x20/e;->b:Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, v0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string v0, "emailInput"

    .line 78
    .line 79
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v2

    .line 83
    :cond_3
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
    invoke-super {p0, p1, p2}, Lcom/yelp/android/bizonboard/auth/ui/OnboardingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 10
    .line 11
    const-string p2, "emailInput"

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->d:Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment$a;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookTextInput;->o(Landroid/text/TextWatcher;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->K0:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/fj1/b;

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/fj1/b;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string p1, "forgotPasswordSubmit"

    .line 45
    .line 46
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final p7()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->l:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 19
    .line 20
    const-string v2, "emailInput"

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    iput-object v3, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_2
    const-string v0, "passwordError"

    .line 45
    .line 46
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_3
    const-string v0, "loadingSpinnerContainer"

    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method
