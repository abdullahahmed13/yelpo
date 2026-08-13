.class public final Lcom/yelp/android/bento/components/surveyquestions/SurveyCompletionComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "SurveyCompletionComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/x00/r;",
        "Lcom/yelp/android/x00/s;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/surveyquestions/SurveyCompletionComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/x00/r;",
        "Lcom/yelp/android/x00/s;",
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
.field public a:Lcom/yelp/android/cookbook/CookbookTextView;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/yelp/android/cookbook/CookbookButton;

.field public d:Lcom/yelp/android/cookbook/CookbookImageView;

.field public e:Lcom/yelp/android/x00/r;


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
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/x00/r;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/x00/s;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyCompletionComponentViewHolder;->e:Lcom/yelp/android/x00/r;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyCompletionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object v1, p2, Lcom/yelp/android/x00/s;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyCompletionComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object v1, p2, Lcom/yelp/android/x00/s;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyCompletionComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v1, p2, Lcom/yelp/android/x00/s;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyCompletionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget p2, p2, Lcom/yelp/android/x00/s;->d:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string p1, "image"

    .line 56
    .line 57
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_1
    const-string p1, "ctaButton"

    .line 62
    .line 63
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    const-string p1, "description"

    .line 68
    .line 69
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_3
    const-string p1, "title"

    .line 74
    .line 75
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const v0, 0x7f0d06de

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
    const v0, 0x7f0a1273

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyCompletionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 26
    .line 27
    const v0, 0x7f0a05f3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyCompletionComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    const v0, 0x7f0a059d

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 50
    .line 51
    new-instance v3, Lcom/yelp/android/fv/d1;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/fv/d1;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "apply(...)"

    .line 61
    .line 62
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyCompletionComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 68
    .line 69
    const v0, 0x7f0a0922

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyCompletionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 82
    .line 83
    return-object p1
.end method
