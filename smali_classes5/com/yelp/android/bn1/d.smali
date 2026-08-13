.class public final synthetic Lcom/yelp/android/bn1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bn1/d;->a:Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bn1/d;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/ko0/q;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "question"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/cn1/a$b;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/cn1/a$b;-><init>(Lcom/yelp/android/ko0/q;I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/yelp/android/bn1/d;->a:Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p2, Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;->e:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/yelp/android/xn0/c;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/ko0/q;->f:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "serp_carousel"

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iget-object v2, p0, Lcom/yelp/android/bn1/d;->b:Landroid/content/Context;

    .line 38
    .line 39
    invoke-interface {p2, v2, p1, v0, v1}, Lcom/yelp/android/xn0/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 47
    .line 48
    return-object p1
.end method
