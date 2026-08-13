.class public final Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;
.super Lcom/yelp/android/support/lightspeed/LightspeedFragment;
.source "AskQuestionFragment.kt"

# interfaces
.implements Lcom/yelp/android/dx1/a;
.implements Lcom/yelp/android/mw0/b;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;",
        "Lcom/yelp/android/support/lightspeed/LightspeedFragment;",
        "Lcom/yelp/android/dx1/a;",
        "Lcom/yelp/android/mw0/b;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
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
.field public final A:Lcom/yelp/android/b0/c0;

.field public o:Lcom/yelp/android/jd0/e;

.field public p:Landroid/widget/EditText;

.field public q:Landroidx/appcompat/widget/SwitchCompat;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/Button;

.field public t:Landroid/widget/Button;

.field public u:Landroidx/appcompat/view/menu/f;

.field public v:Ljava/lang/String;

.field public final w:Lcom/yelp/android/jd0/b;

.field public final x:Lcom/yelp/android/jd0/c;

.field public final y:Lcom/yelp/android/jd0/d;

.field public final z:Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/jd0/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/jd0/b;-><init>(Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->w:Lcom/yelp/android/jd0/b;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/jd0/c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/jd0/c;-><init>(Lcom/yelp/android/support/lightspeed/LightspeedFragment;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->x:Lcom/yelp/android/jd0/c;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/jd0/d;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/jd0/d;-><init>(Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->y:Lcom/yelp/android/jd0/d;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment$a;-><init>(Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->z:Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment$a;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/b0/c0;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/yelp/android/b0/c0;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->A:Lcom/yelp/android/b0/c0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final P7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->u:Landroidx/appcompat/view/menu/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const v2, 0x7f0a0d9c

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->s:Landroid/widget/Button;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const v1, 0x7f130ee7

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const v1, 0x7f1306c1

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string v0, "submitButton"

    .line 35
    .line 36
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_2
    const-string v0, "menu"

    .line 41
    .line 42
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public final S3(Lcom/yelp/android/l71/j;)V
    .locals 9

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/yelp/android/l71/h1;->h:Z

    .line 9
    .line 10
    const-string v2, "doneButton"

    .line 11
    .line 12
    const-string v3, "submitButton"

    .line 13
    .line 14
    const-string v4, "reminderMessage"

    .line 15
    .line 16
    const-string v5, "questionText"

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0x8

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->p:Landroid/widget/EditText;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->r:Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->s:Landroid/widget/Button;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->t:Landroid/widget/Button;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v8

    .line 57
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v8

    .line 61
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v8

    .line 65
    :cond_3
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v8

    .line 69
    :cond_4
    iget-object p1, p1, Lcom/yelp/android/l71/j;->b:Lcom/yelp/android/l71/l0;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->p:Landroid/widget/EditText;

    .line 72
    .line 73
    if-eqz v1, :cond_b

    .line 74
    .line 75
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->p:Landroid/widget/EditText;

    .line 79
    .line 80
    if-eqz v1, :cond_a

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yelp/android/l71/a2;->g:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    iget-object p1, v0, Lcom/yelp/android/l71/h1;->c:Ljava/lang/String;

    .line 88
    .line 89
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->r:Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz p1, :cond_9

    .line 95
    .line 96
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->s:Landroid/widget/Button;

    .line 100
    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->t:Landroid/widget/Button;

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->P7()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->q:Landroidx/appcompat/widget/SwitchCompat;

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    iget-boolean v0, v0, Lcom/yelp/android/l71/h1;->d:Z

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    const-string p1, "notifyMeSwitch"

    .line 127
    .line 128
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v8

    .line 132
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v8

    .line 136
    :cond_8
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v8

    .line 140
    :cond_9
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v8

    .line 144
    :cond_a
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v8

    .line 148
    :cond_b
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v8
.end method

.method public final U4(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "questionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 7
    .line 8
    const-string v1, "com.yelp.android.question.add"

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final X0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "questionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "question_id"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "getString(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "getDecorView(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/yelp/android/vt0/e$a;->c(Landroid/view/View;Ljava/lang/CharSequence;)Lcom/yelp/android/vt0/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d7(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "questionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 7
    .line 8
    const-string v1, "com.yelp.android.question.update"

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->QuestionsAsk:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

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

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->o:Lcom/yelp/android/jd0/e;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/yelp/android/l71/j;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/l71/h1;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "business_id"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/l71/j;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/l71/h1;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string p1, "edit"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p1, "create"

    .line 40
    .line 41
    :goto_0
    const-string v1, "intent"

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    const-string p1, "presenter"

    .line 48
    .line 49
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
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
    const p3, 0x7f0d002c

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

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showHotButtons()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDismiss()V
    .locals 1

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
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showHotButtons()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 v0, 0x1

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v1, Lcom/yelp/android/l71/i;

    .line 25
    .line 26
    const-string v2, "business_id"

    .line 27
    .line 28
    const-string v3, ""

    .line 29
    .line 30
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v4, "question_id"

    .line 35
    .line 36
    invoke-virtual {p2, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {v1}, Lcom/yelp/android/l71/h1;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, Lcom/yelp/android/l71/h1;->a:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p2, v1, Lcom/yelp/android/l71/h1;->b:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v3, v1, Lcom/yelp/android/l71/h1;->c:Ljava/lang/String;

    .line 48
    .line 49
    iput-boolean v0, v1, Lcom/yelp/android/l71/h1;->d:Z

    .line 50
    .line 51
    iput-boolean p1, v1, Lcom/yelp/android/l71/h1;->e:Z

    .line 52
    .line 53
    iput-boolean p1, v1, Lcom/yelp/android/l71/h1;->f:Z

    .line 54
    .line 55
    iput-boolean v0, v1, Lcom/yelp/android/l71/h1;->g:Z

    .line 56
    .line 57
    iput-boolean p1, v1, Lcom/yelp/android/l71/h1;->h:Z

    .line 58
    .line 59
    new-instance p2, Lcom/yelp/android/l71/j;

    .line 60
    .line 61
    invoke-direct {p2, v1}, Lcom/yelp/android/l71/j;-><init>(Lcom/yelp/android/l71/i;)V

    .line 62
    .line 63
    .line 64
    move-object v8, p2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v1, Lcom/yelp/android/l71/j;

    .line 67
    .line 68
    const-string v2, "AskQuestionBundle"

    .line 69
    .line 70
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/yelp/android/l71/i;

    .line 75
    .line 76
    invoke-direct {v1, p2}, Lcom/yelp/android/l71/j;-><init>(Lcom/yelp/android/l71/i;)V

    .line 77
    .line 78
    .line 79
    move-object v8, v1

    .line 80
    :goto_0
    sget-object p2, Lcom/yelp/android/n90/d;->k:Lcom/yelp/android/n90/d;

    .line 81
    .line 82
    new-instance v2, Lcom/yelp/android/jd0/e;

    .line 83
    .line 84
    iget-object v1, p2, Lcom/yelp/android/n90/d;->d:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v3, v1

    .line 91
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 92
    .line 93
    iget-object v1, p2, Lcom/yelp/android/n90/d;->b:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v4, v1

    .line 100
    check-cast v4, Lcom/yelp/android/cv0/n;

    .line 101
    .line 102
    iget-object v1, p2, Lcom/yelp/android/n90/d;->i:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v5, v1

    .line 109
    check-cast v5, Lcom/yelp/android/d21/g;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/yelp/android/n90/d;->c()Lcom/yelp/android/dz/b;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v9, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator;

    .line 116
    .line 117
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    move-object v7, p0

    .line 121
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/jd0/e;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/cv0/n;Lcom/yelp/android/d21/g;Lcom/yelp/android/dz/b;Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;Lcom/yelp/android/l71/j;Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v7, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->o:Lcom/yelp/android/jd0/e;

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Lcom/yelp/android/support/YelpFragment;->H7(Lcom/yelp/android/az/a;)V

    .line 127
    .line 128
    .line 129
    const p2, 0x7f0a0e46

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p2}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string v1, "findViewById(...)"

    .line 137
    .line 138
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast p2, Landroid/widget/EditText;

    .line 142
    .line 143
    iput-object p2, v7, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->p:Landroid/widget/EditText;

    .line 144
    .line 145
    iget-object v2, v7, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->z:Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment$a;

    .line 146
    .line 147
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 148
    .line 149
    .line 150
    iget-object p2, v7, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->p:Landroid/widget/EditText;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    const-string v3, "questionText"

    .line 154
    .line 155
    if-eqz p2, :cond_4

    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 158
    .line 159
    .line 160
    iget-object p2, v7, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->p:Landroid/widget/EditText;

    .line 161
    .line 162
    if-eqz p2, :cond_3

    .line 163
    .line 164
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iput-object p2, v7, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->v:Ljava/lang/String;

    .line 173
    .line 174
    const p2, 0x7f0a0bf2

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p2}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    const p1, 0x7f0a0bf3

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 197
    .line 198
    iput-object p1, v7, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->q:Landroidx/appcompat/widget/SwitchCompat;

    .line 199
    .line 200
    iget-object p2, v7, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->w:Lcom/yelp/android/jd0/b;

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 203
    .line 204
    .line 205
    const p1, 0x7f0a0ec5

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    check-cast p1, Landroid/widget/TextView;

    .line 216
    .line 217
    iput-object p1, v7, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->r:Landroid/widget/TextView;

    .line 218
    .line 219
    const p1, 0x7f0a07af

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    check-cast p1, Landroid/widget/Button;

    .line 230
    .line 231
    iput-object p1, v7, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->t:Landroid/widget/Button;

    .line 232
    .line 233
    iget-object p2, v7, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->x:Lcom/yelp/android/jd0/c;

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    const p1, 0x7f0a118b

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    check-cast p1, Landroid/widget/Button;

    .line 249
    .line 250
    iput-object p1, v7, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->s:Landroid/widget/Button;

    .line 251
    .line 252
    iget-object p2, v7, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->y:Lcom/yelp/android/jd0/d;

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, v7, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->s:Landroid/widget/Button;

    .line 258
    .line 259
    if-eqz p1, :cond_2

    .line 260
    .line 261
    invoke-static {p1, v0}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 262
    .line 263
    .line 264
    const p1, 0x7f0a0158

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    move-object p2, p1

    .line 272
    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    .line 273
    .line 274
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p2}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    const v0, 0x7f1301d3

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->C(I)V

    .line 284
    .line 285
    .line 286
    const v0, 0x7f080550

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->E(I)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lcom/yelp/android/jd0/a;

    .line 293
    .line 294
    const/4 v1, 0x0

    .line 295
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/jd0/a;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/view/menu/f;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string v1, "getMenu(...)"

    .line 306
    .line 307
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v7, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->u:Landroidx/appcompat/view/menu/f;

    .line 311
    .line 312
    const v0, 0x7f1301a0

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->K(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    const v0, 0x7f0e0033

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->r(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->P7()V

    .line 329
    .line 330
    .line 331
    iget-object v0, v7, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->A:Lcom/yelp/android/b0/c0;

    .line 332
    .line 333
    iput-object v0, p2, Landroidx/appcompat/widget/Toolbar;->I:Landroidx/appcompat/widget/Toolbar$f;

    .line 334
    .line 335
    const-string p2, "apply(...)"

    .line 336
    .line 337
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 341
    .line 342
    iget-object p1, v7, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->o:Lcom/yelp/android/jd0/e;

    .line 343
    .line 344
    if-eqz p1, :cond_1

    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/yelp/android/jd0/e;->h()V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_1
    const-string p1, "presenter"

    .line 351
    .line 352
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v2

    .line 356
    :cond_2
    const-string p1, "submitButton"

    .line 357
    .line 358
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v2

    .line 362
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v2

    .line 366
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v2
.end method

.method public final w(Lcom/yelp/android/exceptions/ApiException;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "requireContext(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/exceptions/ApiException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "getDecorView(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/yelp/android/vt0/e$a;->c(Landroid/view/View;Ljava/lang/CharSequence;)Lcom/yelp/android/vt0/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final z(Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/SpamAlert;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "bizId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "spamAlert"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "contributionType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, p2, p3, v0}, Lcom/yelp/android/ds/m3;->i(Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/SpamAlert;Ljava/lang/String;Z)Lcom/yelp/android/dialogs/reviews/PostingTemporarilyBlockedBottomSheetDialogFragment;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p0, p1, Lcom/yelp/android/dialogs/reviews/PostingTemporarilyBlockedBottomSheetDialogFragment;->a:Lcom/yelp/android/mw0/b;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
