.class public Lcom/yelp/android/ui/activities/talk/MyTalkTab;
.super Lcom/yelp/android/ui/activities/talk/TalkTopicList;
.source "MyTalkTab.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ui/activities/talk/TalkTopicList<",
        "Lcom/yelp/android/md1/k$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final H:Landroid/util/ArrayMap;

.field public final I:Lcom/yelp/android/ui/activities/talk/MyTalkTab$a;

.field public final J:Lcom/yelp/android/ui/activities/talk/MyTalkTab$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/talk/TalkTopicList;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/ArrayMap;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/MyTalkTab;->H:Landroid/util/ArrayMap;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/talk/MyTalkTab$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/talk/MyTalkTab$a;-><init>(Lcom/yelp/android/ui/activities/talk/MyTalkTab;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/MyTalkTab;->I:Lcom/yelp/android/ui/activities/talk/MyTalkTab$a;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/ui/activities/talk/MyTalkTab$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/talk/MyTalkTab$b;-><init>(Lcom/yelp/android/ui/activities/talk/MyTalkTab;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/MyTalkTab;->J:Lcom/yelp/android/ui/activities/talk/MyTalkTab$b;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final T7()Lcom/yelp/android/ui/activities/talk/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/MyTalkTab;->J:Lcom/yelp/android/ui/activities/talk/MyTalkTab$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U7()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    new-instance v0, Lcom/yelp/android/md1/k;

    .line 18
    .line 19
    iget v1, p0, Lcom/yelp/android/support/YelpListFragment;->z:I

    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 22
    .line 23
    const-string v3, "talk/topics/subscribed"

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/ui/activities/talk/MyTalkTab;->I:Lcom/yelp/android/ui/activities/talk/MyTalkTab$a;

    .line 26
    .line 27
    invoke-direct {v0, v2, v3, v4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "offset"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "limit"

    .line 36
    .line 37
    const/16 v2, 0x14

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->C:Lcom/yelp/android/pd1/f;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0
.end method

.method public final onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "request_my_talk_topics"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->C:Lcom/yelp/android/pd1/f;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/MyTalkTab;->H:Landroid/util/ArrayMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/yelp/android/z42/b;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/yelp/android/z42/b;->dispose()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->C:Lcom/yelp/android/pd1/f;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/MyTalkTab;->I:Lcom/yelp/android/ui/activities/talk/MyTalkTab$a;

    .line 7
    .line 8
    const-string v2, "request_my_talk_topics"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpFragment;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->C:Lcom/yelp/android/pd1/f;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->c6()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
