.class public final Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$HeaderViewHolder;
.super Lcom/yelp/android/e10/l;
.source "QuestionFlowHeaderComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeaderViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$HeaderViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$a;",
        "<init>",
        "()V",
        "bento-components_prodRelease"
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
.field public a:Landroid/graphics/drawable/Animatable;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$a;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "element"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p2, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$a;->c:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$HeaderViewHolder;->a:Landroid/graphics/drawable/Animatable;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$HeaderViewHolder;->a:Landroid/graphics/drawable/Animatable;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p1, p2, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$a;->a:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const-string v1, "title"

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$HeaderViewHolder;->b:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$HeaderViewHolder;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$HeaderViewHolder;->b:Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$HeaderViewHolder;->c:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    iget-object p2, p2, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$a;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_6
    const-string p1, "question"

    .line 85
    .line 86
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_7
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d0627

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$HeaderViewHolder;->a:Landroid/graphics/drawable/Animatable;

    .line 21
    .line 22
    const v0, 0x7f0a1273

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$HeaderViewHolder;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    const v0, 0x7f0a0e41

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$HeaderViewHolder;->c:Landroid/widget/TextView;

    .line 49
    .line 50
    return-object p1
.end method
