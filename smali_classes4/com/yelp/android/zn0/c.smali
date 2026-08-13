.class public final synthetic Lcom/yelp/android/zn0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/CookbookAlert;

.field public final synthetic b:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cookbook/CookbookAlert;Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zn0/c;->a:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zn0/c;->b:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/zn0/c;->a:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/zn0/c;->b:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionFragment;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionFragment;->r:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/xn0/c;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionFragment;->t:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    const-string v2, ""

    .line 41
    .line 42
    :cond_0
    invoke-interface {v1, p1, v2}, Lcom/yelp/android/xn0/c;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 50
    .line 51
    return-object p1
.end method
