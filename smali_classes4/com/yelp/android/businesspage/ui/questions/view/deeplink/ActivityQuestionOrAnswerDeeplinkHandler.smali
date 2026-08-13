.class public Lcom/yelp/android/businesspage/ui/questions/view/deeplink/ActivityQuestionOrAnswerDeeplinkHandler;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityQuestionOrAnswerDeeplinkHandler.java"

# interfaces
.implements Lcom/yelp/android/gx1/a;


# instance fields
.field public a:Lcom/yelp/android/md0/c;

.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/widget/TextView;

.field public final d:Lcom/yelp/android/businesspage/ui/questions/view/deeplink/ActivityQuestionOrAnswerDeeplinkHandler$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/businesspage/ui/questions/view/deeplink/ActivityQuestionOrAnswerDeeplinkHandler$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/questions/view/deeplink/ActivityQuestionOrAnswerDeeplinkHandler$a;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/deeplink/ActivityQuestionOrAnswerDeeplinkHandler;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/deeplink/ActivityQuestionOrAnswerDeeplinkHandler;->d:Lcom/yelp/android/businesspage/ui/questions/view/deeplink/ActivityQuestionOrAnswerDeeplinkHandler$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/deeplink/ActivityQuestionOrAnswerDeeplinkHandler;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/deeplink/ActivityQuestionOrAnswerDeeplinkHandler;->b:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b2(Lcom/yelp/android/l71/m0;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/d;->a()Lcom/yelp/android/g90/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/yelp/android/l71/b2;->c:Lcom/yelp/android/l71/l0;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/l71/b2;->a:Lcom/yelp/android/l71/l;

    .line 8
    .line 9
    iget-object v8, v2, Lcom/yelp/android/l71/j1;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v6, p1, Lcom/yelp/android/l71/b2;->g:Z

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lcom/yelp/android/nd0/n;

    .line 15
    .line 16
    const-class p1, Lcom/yelp/android/d21/g;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/d21/g;

    .line 28
    .line 29
    invoke-interface {p1, v1}, Lcom/yelp/android/d21/g;->t(Lcom/yelp/android/l71/l0;)V

    .line 30
    .line 31
    .line 32
    iget-object v7, v1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/nd0/n;->b(ZZZLjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-class v0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;

    .line 45
    .line 46
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0082

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/yelp/android/l71/m0;

    .line 17
    .line 18
    const-string v1, "question_id"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "is_report"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {v0}, Lcom/yelp/android/l71/b2;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-object v2, v0, Lcom/yelp/android/l71/b2;->a:Lcom/yelp/android/l71/l;

    .line 36
    .line 37
    iput-object v2, v0, Lcom/yelp/android/l71/b2;->b:Lcom/yelp/android/na1/b;

    .line 38
    .line 39
    iput-object v2, v0, Lcom/yelp/android/l71/b2;->c:Lcom/yelp/android/l71/l0;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/yelp/android/l71/b2;->d:Ljava/lang/String;

    .line 42
    .line 43
    iput-boolean v3, v0, Lcom/yelp/android/l71/b2;->e:Z

    .line 44
    .line 45
    iput-boolean v3, v0, Lcom/yelp/android/l71/b2;->f:Z

    .line 46
    .line 47
    iput-boolean p1, v0, Lcom/yelp/android/l71/b2;->g:Z

    .line 48
    .line 49
    :goto_0
    move-object v6, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string v0, "QuestionOrAnswerDeeplinkViewModel"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move-object v0, p1

    .line 58
    check-cast v0, Lcom/yelp/android/l71/m0;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    sget-object p1, Lcom/yelp/android/n90/d;->k:Lcom/yelp/android/n90/d;

    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/md0/c;

    .line 64
    .line 65
    iget-object v0, p1, Lcom/yelp/android/n90/d;->i:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v2, v0

    .line 72
    check-cast v2, Lcom/yelp/android/d21/g;

    .line 73
    .line 74
    iget-object v0, p1, Lcom/yelp/android/n90/d;->j:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v3, v0

    .line 81
    check-cast v3, Lcom/yelp/android/av1/c;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yelp/android/n90/d;->c()Lcom/yelp/android/dz/b;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v5, p0

    .line 88
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/md0/c;-><init>(Lcom/yelp/android/d21/g;Lcom/yelp/android/av1/c;Lcom/yelp/android/dz/b;Lcom/yelp/android/businesspage/ui/questions/view/deeplink/ActivityQuestionOrAnswerDeeplinkHandler;Lcom/yelp/android/l71/m0;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, v5, Lcom/yelp/android/businesspage/ui/questions/view/deeplink/ActivityQuestionOrAnswerDeeplinkHandler;->a:Lcom/yelp/android/md0/c;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 94
    .line 95
    .line 96
    const p1, 0x7f0a06e9

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    iput-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/deeplink/ActivityQuestionOrAnswerDeeplinkHandler;->b:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    const p1, 0x7f0a06ea

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/deeplink/ActivityQuestionOrAnswerDeeplinkHandler;->c:Landroid/widget/TextView;

    .line 117
    .line 118
    const p1, 0x7f0a06dc

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/widget/Button;

    .line 126
    .line 127
    iget-object v0, v5, Lcom/yelp/android/businesspage/ui/questions/view/deeplink/ActivityQuestionOrAnswerDeeplinkHandler;->d:Lcom/yelp/android/businesspage/ui/questions/view/deeplink/ActivityQuestionOrAnswerDeeplinkHandler$a;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/deeplink/ActivityQuestionOrAnswerDeeplinkHandler;->a:Lcom/yelp/android/md0/c;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/yelp/android/md0/c;->h()V

    .line 135
    .line 136
    .line 137
    return-void
.end method
