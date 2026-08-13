.class public final Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod$a;
.super Ljava/lang/Object;
.source "ChaosActions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel;->c:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->access$getMediaType$cp()Lcom/yelp/android/ib2/s;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v0, v2}, Lcom/yelp/android/ib2/z$a;->a(Ljava/lang/String;Lcom/yelp/android/ib2/s;)Lcom/yelp/android/ib2/y;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    :try_start_0
    new-instance v2, Lcom/yelp/android/ib2/v$a;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/yelp/android/ib2/v$a;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel;->b:Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->getRawValue()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/ib2/v$a;->d(Ljava/lang/String;Lcom/yelp/android/ib2/z;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Lcom/yelp/android/ib2/v$a;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->access$getOkHttpClient$cp()Lcom/yelp/android/ib2/u;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/yelp/android/mb2/e;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v2, v0, p0, v3}, Lcom/yelp/android/mb2/e;-><init>(Lcom/yelp/android/ib2/u;Lcom/yelp/android/ib2/v;Z)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod$a$a;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p0}, Lcom/yelp/android/mb2/e;->w0(Lcom/yelp/android/ib2/e;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception p0

    .line 62
    sget-object v0, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v1, p0}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
