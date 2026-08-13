.class public final Lcom/yelp/android/cu1/c;
.super Ljava/lang/Object;
.source "DataDomeManager.kt"

# interfaces
.implements Lcom/yelp/android/au1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cu1/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/cu1/b;

.field public final b:Lcom/yelp/android/bu1/a;

.field public volatile c:Lcom/yelp/android/cu1/c$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cu1/b;Lcom/yelp/android/bu1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cu1/c;->a:Lcom/yelp/android/cu1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cu1/c;->b:Lcom/yelp/android/bu1/a;

    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/cu1/c$a$c;->a:Lcom/yelp/android/cu1/c$a$c;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/cu1/c;->c:Lcom/yelp/android/cu1/c$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cu1/c;->c:Lcom/yelp/android/cu1/c$a;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/yelp/android/cu1/c$a$c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/cu1/c;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cu1/c;->c:Lcom/yelp/android/cu1/c$a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/cu1/c$a$b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/cu1/c$a$b;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/cu1/c$a$b;->a:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lco/datadome/sdk/DataDomeSDK$Builder;->handleTouchEvent(Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cu1/c;->c:Lcom/yelp/android/cu1/c$a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/cu1/c$a$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/cu1/c$a$b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/cu1/c$a$b;->a:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lco/datadome/sdk/DataDomeSDK$Builder;->getCookieWithAttributes()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    return-object v2
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/cu1/c;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/cu1/c;->a:Lcom/yelp/android/cu1/b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/cu1/c;->b:Lcom/yelp/android/bu1/a;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/bu1/a;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/cu1/b;->a:Landroid/app/Application;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/cu1/b;->b:Lcom/yelp/android/w12/c;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/w12/c;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lco/datadome/sdk/DataDomeConfiguration;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/cu1/b;->c:Ljava/net/URL;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Lco/datadome/sdk/DataDomeConfiguration;-><init>(Ljava/net/URL;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v2, v3}, Lco/datadome/sdk/DataDomeSDK;->with(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lco/datadome/sdk/DataDomeConfiguration;)Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "with(...)"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/cu1/c;->a:Lcom/yelp/android/cu1/b;

    .line 39
    .line 40
    new-instance v1, Lco/datadome/sdk/DataDomeInterceptor;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/cu1/b;->a:Landroid/app/Application;

    .line 43
    .line 44
    invoke-direct {v1, v0, p1}, Lco/datadome/sdk/DataDomeInterceptor;-><init>(Landroid/app/Application;Lco/datadome/sdk/DataDomeSDK$Builder;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/cu1/c$a$b;

    .line 48
    .line 49
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/cu1/c$a$b;-><init>(Lco/datadome/sdk/DataDomeSDK$Builder;Lco/datadome/sdk/DataDomeInterceptor;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/yelp/android/cu1/c;->c:Lcom/yelp/android/cu1/c$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    sget-object v0, Lcom/yelp/android/cu1/c$a$a;->a:Lcom/yelp/android/cu1/c$a$a;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/cu1/c;->c:Lcom/yelp/android/cu1/c$a;

    .line 58
    .line 59
    const-string v0, "BotProtection"

    .line 60
    .line 61
    const-string v1, "Error initializing DataDome"

    .line 62
    .line 63
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final intercept(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cu1/c;->c:Lcom/yelp/android/cu1/c$a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/cu1/c$a$b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/cu1/c$a$b;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/cu1/c$a$b;->b:Lco/datadome/sdk/DataDomeInterceptor;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/yelp/android/ib2/r;->intercept(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    check-cast p1, Lcom/yelp/android/nb2/g;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/yelp/android/nb2/g;->e:Lcom/yelp/android/ib2/v;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
