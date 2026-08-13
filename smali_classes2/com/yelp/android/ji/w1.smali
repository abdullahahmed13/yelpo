.class public final Lcom/yelp/android/ji/w1;
.super Ljava/lang/Object;
.source "InternalReportDelegate.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ji/g1;

.field public final synthetic b:Lcom/yelp/android/ji/x1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/x1;Lcom/yelp/android/ji/g1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/w1;->b:Lcom/yelp/android/ji/x1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ji/w1;->a:Lcom/yelp/android/ji/g1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/w1;->a:Lcom/yelp/android/ji/g1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ji/w1;->b:Lcom/yelp/android/ji/x1;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ji/x1;->a:Lcom/yelp/android/ji/f2;

    .line 6
    .line 7
    :try_start_0
    const-string v3, "InternalReportDelegate - sending internal event"

    .line 8
    .line 9
    invoke-interface {v2, v3}, Lcom/yelp/android/ji/f2;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/ji/x1;->b:Lcom/yelp/android/ki/h;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/yelp/android/ki/h;->o:Lcom/bugsnag/android/a;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/yelp/android/ki/h;->a(Lcom/yelp/android/ji/g1;)Lcom/yelp/android/ji/p0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v4, v3, Lcom/bugsnag/android/a;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v4, v1, Lcom/yelp/android/ji/p0;->b:Ljava/util/Map;

    .line 25
    .line 26
    const-string v5, "Bugsnag-Internal-Error"

    .line 27
    .line 28
    const-string v6, "bugsnag-android"

    .line 29
    .line 30
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v5, "Bugsnag-Api-Key"

    .line 34
    .line 35
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/ji/p0;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/ji/g1;->a()[B

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v0}, Lcom/bugsnag/android/b$a;->a(Lcom/bugsnag/android/b;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v3, v1, v0, v4, v5}, Lcom/bugsnag/android/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/bugsnag/android/DeliveryStatus;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void

    .line 55
    :goto_0
    const-string v1, "Failed to report internal event to Bugsnag"

    .line 56
    .line 57
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
