.class public final Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "TwoButtonsDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;,
        Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "a",
        "TwoButtonDialogInteraction",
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
.field public final a:Landroidx/lifecycle/b0;

.field public final b:Lcom/yelp/android/mb/y;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookButton;

.field public f:Lcom/yelp/android/cookbook/CookbookButton;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$b;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$b;-><init>(Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$c;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$c;-><init>(Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$d;

    .line 23
    .line 24
    invoke-direct {v4, p0}, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$d;-><init>(Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Landroidx/lifecycle/b0;

    .line 28
    .line 29
    invoke-direct {v5, v1, v2, v4, v3}, Landroidx/lifecycle/b0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 30
    .line 31
    .line 32
    iput-object v5, p0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;->a:Landroidx/lifecycle/b0;

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/mb/y;

    .line 35
    .line 36
    const-class v2, Lcom/yelp/android/o30/f0;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$e;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$e;-><init>(Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/mb/y;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;->b:Lcom/yelp/android/mb/y;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;->a:Landroidx/lifecycle/b0;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;->DISMISS:Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;

    .line 18
    .line 19
    const-string v1, "interaction"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;->b:Lcom/yelp/android/y52/a;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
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
    const p3, 0x7f0d00f0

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
    const p2, 0x7f0a1273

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
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 29
    .line 30
    const p2, 0x7f0a1199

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
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 43
    .line 44
    const p2, 0x7f0a0de7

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
    check-cast p2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 57
    .line 58
    const p2, 0x7f0a1054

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
    check-cast p2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 71
    .line 72
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const-string v0, "primaryButton"

    .line 13
    .line 14
    if-eqz p1, :cond_6

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/o30/e0;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/yelp/android/o30/e0;-><init>(Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 25
    .line 26
    const-string v1, "secondaryButton"

    .line 27
    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/do1/m;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/do1/m;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;->b:Lcom/yelp/android/mb/y;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/yelp/android/o30/f0;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/yelp/android/o30/f0;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/yelp/android/o30/f0;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/yelp/android/o30/f0;->b:Ljava/lang/String;

    .line 67
    .line 68
    const/16 v4, 0x3f

    .line 69
    .line 70
    invoke-static {v3, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/yelp/android/o30/f0;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/yelp/android/o30/f0;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcom/yelp/android/o30/f0;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/yelp/android/o30/f0;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_0

    .line 112
    .line 113
    new-instance p2, Lcom/yelp/android/k30/b;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void

    .line 122
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p2

    .line 126
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p2

    .line 130
    :cond_3
    const-string p1, "subtitle"

    .line 131
    .line 132
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p2

    .line 136
    :cond_4
    const-string p1, "title"

    .line 137
    .line 138
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p2

    .line 142
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p2

    .line 146
    :cond_6
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p2
.end method
