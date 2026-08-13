.class public final Lcom/yelp/android/xx/a;
.super Ljava/lang/Object;
.source "SearchResponseToRenderTimer.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final a:Lcom/yelp/android/xx/a;

.field public static b:Lcom/yelp/android/util/timer/SearchTimer;

.field public static c:Lcom/yelp/android/util/timer/SearchTimer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/xx/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/xx/a;->a:Lcom/yelp/android/xx/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/xx/a;->b:Lcom/yelp/android/util/timer/SearchTimer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/util/timer/SearchTimer;

    .line 6
    .line 7
    instance-of v1, p0, Lcom/yelp/android/jd2/b;

    .line 8
    .line 9
    const-class v2, Lcom/yelp/android/kc1/o;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/analytics/iris/TimingIri;->SearchTimeFromSkeletonResponseToRender:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/util/timer/SearchTimer;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/ux/d;)V

    .line 46
    .line 47
    .line 48
    iput-boolean p1, v0, Lcom/yelp/android/util/timer/SearchTimer;->l:Z

    .line 49
    .line 50
    sput-object v0, Lcom/yelp/android/xx/a;->b:Lcom/yelp/android/util/timer/SearchTimer;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/j22/v;->a()J

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
