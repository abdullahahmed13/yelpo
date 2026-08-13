.class public final synthetic Lcom/yelp/android/bn1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;

.field public final synthetic b:Lcom/yelp/android/bn1/h;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;Lcom/yelp/android/bn1/h;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bn1/f;->a:Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bn1/f;->b:Lcom/yelp/android/bn1/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bn1/f;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/cn1/a$e;->a:Lcom/yelp/android/cn1/a$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bn1/f;->a:Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/bn1/f;->b:Lcom/yelp/android/bn1/h;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/bn1/h;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v2, "android.intent.action.VIEW"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/bn1/f;->c:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object v0
.end method
