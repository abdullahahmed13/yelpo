.class public final Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent$ThankYouActionViewHolder;
.super Lcom/yelp/android/bento/components/ActionViewHolder;
.source "PostHireThankYouComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThankYouActionViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent$ThankYouActionViewHolder;",
        "Lcom/yelp/android/bento/components/ActionViewHolder;",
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
.field public f:Lcom/yelp/android/cookbook/CookbookTextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d06fa

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/bento/components/ActionViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/bento/components/ActionViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f0a1273

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "findViewById(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent$ThankYouActionViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 25
    .line 26
    return-object p1
.end method

.method public final r(Lcom/yelp/android/bento/components/b;Lcom/yelp/android/bento/components/d$a;Lcom/yelp/android/cookbook/CookbookButton;)V
    .locals 6

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "actionView"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/yelp/android/bento/components/d$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireThankYouComponent$ThankYouActionViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "titleText"

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1

    .line 35
    :cond_1
    :goto_0
    iget v1, p2, Lcom/yelp/android/bento/components/d$a;->a:I

    .line 36
    .line 37
    iget-boolean v3, p2, Lcom/yelp/android/bento/components/d$a;->c:Z

    .line 38
    .line 39
    iget-boolean v4, p2, Lcom/yelp/android/bento/components/d$a;->d:Z

    .line 40
    .line 41
    iget-boolean v5, p2, Lcom/yelp/android/bento/components/d$a;->e:Z

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/bento/components/d$a;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/bento/components/d$a;-><init>(ILjava/lang/String;ZZZ)V

    .line 47
    .line 48
    .line 49
    invoke-super {p0, p1, v0, p3}, Lcom/yelp/android/bento/components/ActionViewHolder;->r(Lcom/yelp/android/bento/components/b;Lcom/yelp/android/bento/components/d$a;Lcom/yelp/android/cookbook/CookbookButton;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
