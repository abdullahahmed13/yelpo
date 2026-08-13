.class public final Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$b;
.super Ljava/lang/Object;
.source "ActivityTalkViewPost.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$b;->a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$b;->a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->t:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$c;

    .line 4
    .line 5
    const-string v1, "topic_id"

    .line 6
    .line 7
    const-string v2, "topicId"

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Lcom/yelp/android/md1/h;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/ub1/d;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 21
    .line 22
    const-string v3, "talk/topic/push/subscribe"

    .line 23
    .line 24
    invoke-direct {p2, v2, v3, v0}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/yelp/android/pd1/f;->i()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p2, Lcom/yelp/android/md1/i;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/ub1/d;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 44
    .line 45
    const-string v3, "talk/topic/push/unsubscribe"

    .line 46
    .line 47
    invoke-direct {p2, v2, v3, v0}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/yelp/android/pd1/f;->i()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
