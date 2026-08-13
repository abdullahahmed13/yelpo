.class public final Lcom/yelp/android/ui/activities/talk/a;
.super Ljava/lang/Object;
.source "TalkTopicAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ub1/b;

.field public final synthetic b:Lcom/yelp/android/ui/activities/talk/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/talk/b;Lcom/yelp/android/ub1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/a;->b:Lcom/yelp/android/ui/activities/talk/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/talk/a;->a:Lcom/yelp/android/ub1/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/a;->b:Lcom/yelp/android/ui/activities/talk/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/talk/b;->c:Lcom/yelp/android/ui/activities/talk/b$a;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/ui/activities/talk/MyTalkTab$b;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ui/activities/talk/MyTalkTab$b;->a:Lcom/yelp/android/ui/activities/talk/MyTalkTab;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/ui/activities/talk/MyTalkTab;->H:Landroid/util/ArrayMap;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/a;->a:Lcom/yelp/android/ub1/b;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-class v2, Lcom/yelp/android/dz/b;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x6

    .line 23
    invoke-static {v2, v3, v4}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yelp/android/dz/b;

    .line 28
    .line 29
    const-class v5, Lcom/yelp/android/sv0/j;

    .line 30
    .line 31
    invoke-static {v5, v3, v4}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/yelp/android/sv0/j;

    .line 36
    .line 37
    iget-object v4, v1, Lcom/yelp/android/ub1/d;->d:Ljava/lang/String;

    .line 38
    .line 39
    const-string v5, "topicId"

    .line 40
    .line 41
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v3, Lcom/yelp/android/sv0/j;->a:Lcom/yelp/android/sv0/q;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/yelp/android/sv0/q;->a:Lcom/yelp/android/od1/g;

    .line 47
    .line 48
    invoke-interface {v3, v4}, Lcom/yelp/android/od1/g;->j(Ljava/lang/String;)Lcom/yelp/android/y42/a;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, v2, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v2, v2, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    const/16 v0, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
