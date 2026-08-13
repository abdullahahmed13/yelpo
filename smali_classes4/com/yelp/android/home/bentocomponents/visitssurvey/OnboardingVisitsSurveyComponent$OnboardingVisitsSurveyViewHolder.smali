.class public final Lcom/yelp/android/home/bentocomponents/visitssurvey/OnboardingVisitsSurveyComponent$OnboardingVisitsSurveyViewHolder;
.super Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;
.source "OnboardingVisitsSurveyComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/home/bentocomponents/visitssurvey/OnboardingVisitsSurveyComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnboardingVisitsSurveyViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder<",
        "Lcom/yelp/android/d31/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/home/bentocomponents/visitssurvey/OnboardingVisitsSurveyComponent$OnboardingVisitsSurveyViewHolder;",
        "Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;",
        "Lcom/yelp/android/d31/k;",
        "<init>",
        "()V",
        "home_prodRelease"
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
.field public b:Lcom/yelp/android/d31/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d0763

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f0a0557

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/d31/b;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/d31/b;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/d31/k;

    .line 2
    .line 3
    const-string v0, "presenter"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/home/bentocomponents/visitssurvey/OnboardingVisitsSurveyComponent$OnboardingVisitsSurveyViewHolder;->b:Lcom/yelp/android/d31/k;

    .line 9
    .line 10
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
