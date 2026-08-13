.class public final Lcom/yelp/android/dialogs/reviews/plahquestions/StarRatingQuestionComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "StarRatingQuestionComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/nw0/h;",
        "Lcom/yelp/android/nw0/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/dialogs/reviews/plahquestions/StarRatingQuestionComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/nw0/h;",
        "Lcom/yelp/android/nw0/j;",
        "<init>",
        "()V",
        "dialogs_prodRelease"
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
.field public a:Lcom/yelp/android/nw0/h;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public d:Landroid/widget/TextView;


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
    check-cast p1, Lcom/yelp/android/nw0/h;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/nw0/j;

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
    iput-object p1, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/StarRatingQuestionComponentViewHolder;->a:Lcom/yelp/android/nw0/h;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/StarRatingQuestionComponentViewHolder;->b:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object v1, p2, Lcom/yelp/android/nw0/j;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p2, Lcom/yelp/android/nw0/j;->c:Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/StarRatingQuestionComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    int-to-double v0, p1

    .line 40
    invoke-virtual {p2, v0, v1}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string p1, "starsView"

    .line 45
    .line 46
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    const-string p1, "questionTextView"

    .line 52
    .line 53
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const v0, 0x7f0d05e6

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
    move-result-object v0

    .line 11
    const v1, 0x7f0a0e4a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/StarRatingQuestionComponentViewHolder;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    const v1, 0x7f0a1148

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 36
    .line 37
    new-instance v4, Lcom/yelp/android/nw0/i;

    .line 38
    .line 39
    invoke-direct {v4, p1, p0, v3}, Lcom/yelp/android/nw0/i;-><init>(Landroid/view/ViewGroup;Lcom/yelp/android/dialogs/reviews/plahquestions/StarRatingQuestionComponentViewHolder;Lcom/yelp/android/cookbook/CookbookReviewRibbon;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {v3, p1}, Landroid/view/View;->setClickable(Z)V

    .line 44
    .line 45
    .line 46
    iput-object v4, v3, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->g:Lcom/yelp/android/i72/a;

    .line 47
    .line 48
    const-string p1, "apply(...)"

    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/StarRatingQuestionComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 56
    .line 57
    const p1, 0x7f0a1147

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/StarRatingQuestionComponentViewHolder;->d:Landroid/widget/TextView;

    .line 70
    .line 71
    return-object v0
.end method
