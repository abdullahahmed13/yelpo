.class public final Lcom/yelp/android/um0/e0;
.super Lcom/yelp/android/rd1/h;
.source "ChatSseService.kt"


# instance fields
.field public final a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/f;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/um0/e0;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/f;

    .line 10
    .line 11
    const-string v0, "Chat_hostPrefix"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, p0, Lcom/yelp/android/jd2/b;

    .line 18
    .line 19
    const-class v2, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 32
    .line 33
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v3, v2, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/um0/e0;->b:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method
