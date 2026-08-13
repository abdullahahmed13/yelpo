.class public final Lcom/yelp/android/bento/components/surveyquestions/MultiContributionsPromptViewHolder;
.super Lcom/yelp/android/e10/l;
.source "MultiContributionsPromptViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/x00/g;",
        "Lcom/yelp/android/x00/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/surveyquestions/MultiContributionsPromptViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/x00/g;",
        "Lcom/yelp/android/x00/d;",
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
.field public a:Lcom/yelp/android/x00/g;

.field public b:Lcom/yelp/android/cookbook/CookbookButton;

.field public c:Lcom/yelp/android/cookbook/CookbookButton;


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
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/x00/g;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/x00/d;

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
    iput-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/MultiContributionsPromptViewHolder;->a:Lcom/yelp/android/x00/g;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/MultiContributionsPromptViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-boolean v1, p2, Lcom/yelp/android/x00/d;->b:Z

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/MultiContributionsPromptViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-boolean p2, p2, Lcom/yelp/android/x00/d;->c:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    move v2, v3

    .line 44
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string p1, "uploadAPhotoButton"

    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_3
    const-string p1, "addAReviewButton"

    .line 55
    .line 56
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d03b1

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const v0, 0x7f0a008e

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 33
    .line 34
    new-instance v2, Lcom/yelp/android/fv/u0;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/fv/u0;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "apply(...)"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/MultiContributionsPromptViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 51
    .line 52
    const v0, 0x7f0a008d

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v2, v0

    .line 60
    check-cast v2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 61
    .line 62
    new-instance v3, Lcom/yelp/android/x00/h;

    .line 63
    .line 64
    invoke-direct {v3, p0}, Lcom/yelp/android/x00/h;-><init>(Lcom/yelp/android/bento/components/surveyquestions/MultiContributionsPromptViewHolder;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/MultiContributionsPromptViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 76
    .line 77
    return-object p1
.end method
