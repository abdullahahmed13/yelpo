.class public Lcom/yelp/android/ui/activities/talk/ActivityTalkTopicFetcher;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityTalkTopicFetcher.java"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/yelp/android/md1/j;

.field public final c:Lcom/yelp/android/ui/activities/talk/ActivityTalkTopicFetcher$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/y41/m0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkTopicFetcher;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ui/activities/talk/ActivityTalkTopicFetcher$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkTopicFetcher$a;-><init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkTopicFetcher;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkTopicFetcher;->c:Lcom/yelp/android/ui/activities/talk/ActivityTalkTopicFetcher$a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "topic_alias"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkTopicFetcher;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/yelp/android/y41/m0;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Lcom/yelp/android/y41/m0;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    const v2, 0x7f130aa6

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/support/YelpActivity;->enableLoading(Lcom/yelp/android/pd1/f;I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/md1/j;

    .line 50
    .line 51
    const-string v2, "alias"

    .line 52
    .line 53
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 57
    .line 58
    const-string v3, "talk/topic"

    .line 59
    .line 60
    iget-object v4, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkTopicFetcher;->c:Lcom/yelp/android/ui/activities/talk/ActivityTalkTopicFetcher$a;

    .line 61
    .line 62
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkTopicFetcher;->b:Lcom/yelp/android/md1/j;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->i()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "talk_topic_request"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkTopicFetcher;->b:Lcom/yelp/android/md1/j;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->freezeRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkTopicFetcher;->b:Lcom/yelp/android/md1/j;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkTopicFetcher;->c:Lcom/yelp/android/ui/activities/talk/ActivityTalkTopicFetcher$a;

    .line 7
    .line 8
    const-string v2, "talk_topic_request"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpActivity;->thawRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/md1/j;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkTopicFetcher;->b:Lcom/yelp/android/md1/j;

    .line 17
    .line 18
    return-void
.end method
