.class public Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityAnswer.java"

# interfaces
.implements Lcom/yelp/android/fx1/a;


# instance fields
.field public a:Lcom/yelp/android/ld0/c;

.field public b:Landroid/widget/FrameLayout;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/widget/FrameLayout;

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/widget/Button;

.field public g:Landroid/widget/TextView;

.field public h:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$a;

.field public final p:Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$b;

.field public final q:Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$c;

.field public final r:Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/bc1/h;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->m:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/x41/c;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->n:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$a;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->o:Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$a;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$b;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->p:Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$b;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$c;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->q:Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$c;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$d;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$d;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->r:Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$d;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final C(Lcom/yelp/android/exceptions/ApiException;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/yelp/android/exceptions/ApiException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->displaySnackbar(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final I7(IILandroid/content/Intent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->n:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1, v1, p3}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p3, Lcom/yelp/android/y41/x$b;

    .line 72
    .line 73
    sget-object v0, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->QUESTION:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 74
    .line 75
    invoke-direct {p3, v0, v1, v1, v2}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0, p3}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    const/4 p1, 0x1

    .line 86
    return p1
.end method

.method public final O(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 2
    .line 3
    const-string v1, "com.yelp.android.question.answer.update"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final O4(Lcom/yelp/android/l71/e;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/yelp/android/l71/d1;->a:Lcom/yelp/android/na1/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/na1/o;->g:Lcom/yelp/android/na1/g;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/yelp/android/na1/s;->e:Z

    .line 6
    .line 7
    iput-boolean v2, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->i:Z

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/yelp/android/na1/s;->d:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->j:Z

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/na1/o;->b:Lcom/yelp/android/na1/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v1

    .line 29
    :goto_0
    iput-boolean p2, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->k:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->g:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/yelp/android/l71/d1;->c:Lcom/yelp/android/l71/l0;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/l71/a2;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->h:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/yelp/android/l71/d1;->a:Lcom/yelp/android/na1/a;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->a(Lcom/yelp/android/na1/a;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p2, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->k:Z

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->f:Landroid/widget/Button;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->f:Landroid/widget/Button;

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-boolean p2, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->k:Z

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->d:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->d:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :goto_2
    iget-object p2, p1, Lcom/yelp/android/l71/d1;->a:Lcom/yelp/android/na1/a;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/yelp/android/na1/o;->g:Lcom/yelp/android/na1/g;

    .line 85
    .line 86
    iget-boolean p2, p2, Lcom/yelp/android/na1/s;->e:Z

    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->b:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->b:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :goto_3
    iget-object p1, p1, Lcom/yelp/android/l71/d1;->a:Lcom/yelp/android/na1/a;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/yelp/android/na1/o;->g:Lcom/yelp/android/na1/g;

    .line 104
    .line 105
    iget-boolean p1, p1, Lcom/yelp/android/na1/s;->d:Z

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->c:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->c:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->displaySnackbar(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->QuestionsAnswerViewDetails:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 2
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
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->a:Lcom/yelp/android/ld0/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/l71/e;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/l71/d1;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "business_id"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final m3(Lcom/yelp/android/na1/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 6
    .line 7
    const-string v1, "com.yelp.android.question.answer.delete"

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 16
    .line 17
    const-string v0, "com.yelp.android.question.update"

    .line 18
    .line 19
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x3f1

    .line 8
    .line 9
    if-eq p1, p2, :cond_9

    .line 10
    .line 11
    const/16 v0, 0x3f2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->m:Ljava/lang/Object;

    .line 14
    .line 15
    if-eq p1, v0, :cond_8

    .line 16
    .line 17
    const/16 p2, 0x405

    .line 18
    .line 19
    if-eq p1, p2, :cond_4

    .line 20
    .line 21
    const/16 p2, 0x43c

    .line 22
    .line 23
    if-eq p1, p2, :cond_2

    .line 24
    .line 25
    const/16 p3, 0x43d

    .line 26
    .line 27
    if-eq p1, p3, :cond_1

    .line 28
    .line 29
    :cond_0
    :goto_0
    move-object v1, p0

    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    const/4 p3, 0x6

    .line 46
    const-class v0, Lcom/yelp/android/g90/n;

    .line 47
    .line 48
    invoke-static {v0, p1, p3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/yelp/android/g90/n;

    .line 53
    .line 54
    invoke-static {}, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->valuesAsArrayList()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {}, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->getTitleResourceForActivity()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {}, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->getViewIri()Lcom/yelp/android/analytics/iris/ViewIri;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p1, p0, p3, v0, v1}, Lcom/yelp/android/g90/n;->a(Lcom/yelp/android/support/YelpActivity;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->a:Lcom/yelp/android/ld0/c;

    .line 79
    .line 80
    const-string p2, "flag_reason"

    .line 81
    .line 82
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 87
    .line 88
    const-string v0, "explanation"

    .line 89
    .line 90
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iget-object v0, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 95
    .line 96
    check-cast v0, Lcom/yelp/android/l71/e;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/yelp/android/l71/d1;->e:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {p2}, Lcom/yelp/android/r81/a;->getApiAlias()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    iget-object v1, p1, Lcom/yelp/android/ld0/c;->k:Lcom/yelp/android/z42/b;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-interface {v1}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object v1, p1, Lcom/yelp/android/ld0/c;->g:Lcom/yelp/android/d21/g;

    .line 120
    .line 121
    invoke-interface {v1, v0, p2, p3}, Lcom/yelp/android/d21/g;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-instance p3, Lcom/yelp/android/ld0/f;

    .line 126
    .line 127
    invoke-direct {p3, p1}, Lcom/yelp/android/ld0/f;-><init>(Lcom/yelp/android/ld0/c;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, p1, Lcom/yelp/android/ld0/c;->k:Lcom/yelp/android/z42/b;

    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    iget-object p3, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->a:Lcom/yelp/android/ld0/c;

    .line 138
    .line 139
    iget-object v0, p3, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 140
    .line 141
    if-eq p1, p2, :cond_7

    .line 142
    .line 143
    const/16 p2, 0x407

    .line 144
    .line 145
    if-eq p1, p2, :cond_6

    .line 146
    .line 147
    const/16 p2, 0x459

    .line 148
    .line 149
    if-eq p1, p2, :cond_5

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    check-cast v0, Lcom/yelp/android/l71/e;

    .line 153
    .line 154
    iget-object p1, v0, Lcom/yelp/android/l71/d1;->a:Lcom/yelp/android/na1/a;

    .line 155
    .line 156
    invoke-virtual {p3, p1}, Lcom/yelp/android/ld0/c;->S(Lcom/yelp/android/na1/a;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    check-cast v0, Lcom/yelp/android/l71/e;

    .line 161
    .line 162
    iget-object p1, v0, Lcom/yelp/android/l71/d1;->a:Lcom/yelp/android/na1/a;

    .line 163
    .line 164
    invoke-virtual {p3, p1}, Lcom/yelp/android/ld0/c;->x0(Lcom/yelp/android/na1/a;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    invoke-virtual {p3}, Lcom/yelp/android/ld0/c;->I0()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_8
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 177
    .line 178
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_0

    .line 183
    .line 184
    const-string p1, "answer_id"

    .line 185
    .line 186
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-string p1, "question_id"

    .line 191
    .line 192
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const-string p1, "business_id"

    .line 197
    .line 198
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {}, Lcom/yelp/android/g90/b;->a()Lcom/yelp/android/g90/b;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v2, Lcom/yelp/android/model/bizpage/enums/AnswerQuestionSource;->QUESTIONS_ANSWER_DETAILS:Lcom/yelp/android/model/bizpage/enums/AnswerQuestionSource;

    .line 207
    .line 208
    move-object v1, p0

    .line 209
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/g90/b;->b(Landroid/app/Activity;Lcom/yelp/android/model/bizpage/enums/AnswerQuestionSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_9
    move-object v1, p0

    .line 218
    const p1, 0x7f130162

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->a(I)V

    .line 222
    .line 223
    .line 224
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0029

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v6, Lcom/yelp/android/l71/e;

    .line 15
    .line 16
    const-string v0, "question_id"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "answer_id"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "business_id"

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "should_show_view_business_menu_item"

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-virtual {p1, v3, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sget-object v3, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->NOT_VOTED:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 42
    .line 43
    invoke-direct {v6}, Lcom/yelp/android/l71/d1;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iput-object v8, v6, Lcom/yelp/android/l71/d1;->a:Lcom/yelp/android/na1/a;

    .line 48
    .line 49
    iput-object v3, v6, Lcom/yelp/android/l71/d1;->b:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 50
    .line 51
    iput-object v8, v6, Lcom/yelp/android/l71/d1;->c:Lcom/yelp/android/l71/l0;

    .line 52
    .line 53
    iput-object v0, v6, Lcom/yelp/android/l71/d1;->d:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v6, Lcom/yelp/android/l71/d1;->e:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, v6, Lcom/yelp/android/l71/d1;->f:Ljava/lang/String;

    .line 58
    .line 59
    iput-boolean v7, v6, Lcom/yelp/android/l71/d1;->g:Z

    .line 60
    .line 61
    iput-boolean v7, v6, Lcom/yelp/android/l71/d1;->h:Z

    .line 62
    .line 63
    iput-boolean p1, v6, Lcom/yelp/android/l71/d1;->i:Z

    .line 64
    .line 65
    sget-object p1, Lcom/yelp/android/n90/d;->k:Lcom/yelp/android/n90/d;

    .line 66
    .line 67
    new-instance v0, Lcom/yelp/android/ld0/c;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/yelp/android/n90/d;->b:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 76
    .line 77
    iget-object v2, p1, Lcom/yelp/android/n90/d;->i:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/yelp/android/d21/g;

    .line 84
    .line 85
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/n90/d;->c()Lcom/yelp/android/dz/b;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object v5, p0

    .line 98
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ld0/c;-><init>(Lcom/yelp/android/cv0/n;Lcom/yelp/android/d21/g;Lcom/yelp/android/bc1/h;Lcom/yelp/android/dz/b;Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;Lcom/yelp/android/l71/e;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->a:Lcom/yelp/android/ld0/c;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 104
    .line 105
    .line 106
    iget-boolean p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->k:Z

    .line 107
    .line 108
    if-eqz p1, :cond_0

    .line 109
    .line 110
    const p1, 0x7f13168c

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const p1, 0x7f13015b

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 118
    .line 119
    .line 120
    const p1, 0x7f0a0687

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Landroid/widget/FrameLayout;

    .line 128
    .line 129
    iput-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->b:Landroid/widget/FrameLayout;

    .line 130
    .line 131
    const p1, 0x7f0a05dd

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroid/widget/FrameLayout;

    .line 139
    .line 140
    iput-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->c:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    const p1, 0x7f0a012a

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Landroid/widget/FrameLayout;

    .line 150
    .line 151
    iput-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->d:Landroid/widget/FrameLayout;

    .line 152
    .line 153
    const p1, 0x7f0a0ed0

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/widget/FrameLayout;

    .line 161
    .line 162
    iput-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->e:Landroid/widget/FrameLayout;

    .line 163
    .line 164
    const p1, 0x7f0a0ed1

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/widget/Button;

    .line 172
    .line 173
    iput-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->f:Landroid/widget/Button;

    .line 174
    .line 175
    const p1, 0x7f0a0e4a

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Landroid/widget/TextView;

    .line 183
    .line 184
    iput-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->g:Landroid/widget/TextView;

    .line 185
    .line 186
    iget-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->f:Landroid/widget/Button;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    aget-object v0, v0, v7

    .line 193
    .line 194
    const v1, 0x7f0604c5

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v0, :cond_1

    .line 202
    .line 203
    invoke-static {v0}, Lcom/yelp/android/i7/a;->k(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v2, "unwrap(...)"

    .line 208
    .line 209
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Landroid/graphics/Rect;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v3, "wrap(...)"

    .line 230
    .line 231
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v1}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_1
    move-object v0, v8

    .line 242
    :goto_1
    invoke-virtual {p1, v0, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->b:Landroid/widget/FrameLayout;

    .line 246
    .line 247
    iget-object v0, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->o:Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$a;

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->c:Landroid/widget/FrameLayout;

    .line 253
    .line 254
    iget-object v0, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->p:Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$b;

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->d:Landroid/widget/FrameLayout;

    .line 260
    .line 261
    iget-object v0, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->q:Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$c;

    .line 262
    .line 263
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->e:Landroid/widget/FrameLayout;

    .line 267
    .line 268
    iget-object v0, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->r:Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer$d;

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    new-instance p1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;

    .line 274
    .line 275
    const v0, 0x7f0a011d

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v1, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->a:Lcom/yelp/android/ld0/c;

    .line 283
    .line 284
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;-><init>(Landroid/view/View;Lcom/yelp/android/hx1/a;)V

    .line 285
    .line 286
    .line 287
    iput-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->h:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;

    .line 288
    .line 289
    new-instance p1, Lcom/yelp/android/ld0/a;

    .line 290
    .line 291
    invoke-direct {p1, p0}, Lcom/yelp/android/ld0/a;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;)V

    .line 292
    .line 293
    .line 294
    const-string v0, "com.yelp.android.question.answer.update"

    .line 295
    .line 296
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 297
    .line 298
    .line 299
    new-instance p1, Lcom/yelp/android/ld0/b;

    .line 300
    .line 301
    invoke-direct {p1, p0}, Lcom/yelp/android/ld0/b;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;)V

    .line 302
    .line 303
    .line 304
    const-string v0, "com.yelp.android.question.update"

    .line 305
    .line 306
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    const-string v0, "is_just_asked"

    .line 314
    .line 315
    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-eqz p1, :cond_2

    .line 320
    .line 321
    const p1, 0x7f130162

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->displaySnackbar(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_2
    iget-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->a:Lcom/yelp/android/ld0/c;

    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/yelp/android/ld0/c;->h()V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->k:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0e0038

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->i:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0e001d

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->j:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f0e0019

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->k:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x7f0e0002

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->l:Z

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f0e0048

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    const/4 p1, 0x1

    .line 75
    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a012a

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->a:Lcom/yelp/android/ld0/c;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/fx1/a;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/fx1/a;->p0()V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    const v1, 0x7f0a0ed0

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->a:Lcom/yelp/android/ld0/c;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/fx1/a;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/fx1/a;->z4()V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    const v1, 0x7f0a0687

    .line 37
    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->a:Lcom/yelp/android/ld0/c;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/ld0/c;->J0()V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_2
    const v1, 0x7f0a05dd

    .line 48
    .line 49
    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->a:Lcom/yelp/android/ld0/c;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/yelp/android/ld0/c;->I0()V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_3
    const v1, 0x7f0a1401

    .line 59
    .line 60
    .line 61
    if-ne v0, v1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->a:Lcom/yelp/android/ld0/c;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/yelp/android/ld0/c;->H0()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 69
    .line 70
    check-cast v0, Lcom/yelp/android/fx1/a;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 73
    .line 74
    check-cast p1, Lcom/yelp/android/l71/e;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yelp/android/l71/d1;->c:Lcom/yelp/android/l71/l0;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/yelp/android/l71/a2;->b:Lcom/yelp/android/l71/l;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/yelp/android/l71/j1;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lcom/yelp/android/fx1/a;->f(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1
.end method

.method public final p0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const-class v2, Lcom/yelp/android/g90/s;

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/g90/s;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/yelp/android/g90/s;->a(Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "question_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "business_id"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "answer_id"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f1305b9

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x3f2

    .line 28
    .line 29
    invoke-virtual {p0, v1, v2, v0}, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->I7(IILandroid/content/Intent;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/yelp/android/g90/b;->a()Lcom/yelp/android/g90/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/AnswerQuestionSource;->QUESTIONS_ANSWER_DETAILS:Lcom/yelp/android/model/bizpage/enums/AnswerQuestionSource;

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    move-object v4, p1

    .line 43
    move-object v5, p2

    .line 44
    move-object v6, p3

    .line 45
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/g90/b;->b(Landroid/app/Activity;Lcom/yelp/android/model/bizpage/enums/AnswerQuestionSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 p2, 0x3f1

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    move-object v2, p0

    .line 56
    return-void
.end method

.method public final u(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->n:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p2, v1, v1}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/yelp/android/x41/c;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v0, Lcom/yelp/android/y41/x$b;

    .line 58
    .line 59
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->QUESTION:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v0, v2, v1, v1, v3}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p0, v0}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final z4()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1305c4

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x43d

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2, v0}, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->I7(IILandroid/content/Intent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x6

    .line 19
    const-class v2, Lcom/yelp/android/g90/n;

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/g90/n;

    .line 26
    .line 27
    invoke-static {}, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->valuesAsArrayList()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->getTitleResourceForActivity()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {}, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->getViewIri()Lcom/yelp/android/analytics/iris/ViewIri;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/yelp/android/g90/n;->a(Lcom/yelp/android/support/YelpActivity;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x43c

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
