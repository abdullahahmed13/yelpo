.class public final Lcom/yelp/android/ji/z2;
.super Ljava/lang/Object;
.source "SessionTracker.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bugsnag/android/g;

.field public final synthetic b:Lcom/bugsnag/android/h;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/h;Lcom/bugsnag/android/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/z2;->b:Lcom/bugsnag/android/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ji/z2;->a:Lcom/bugsnag/android/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/z2;->a:Lcom/bugsnag/android/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ji/z2;->b:Lcom/bugsnag/android/h;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/bugsnag/android/h;->i:Lcom/yelp/android/ji/f2;

    .line 6
    .line 7
    :try_start_0
    const-string v3, "SessionTracker#trackSessionIfNeeded() - attempting initial delivery"

    .line 8
    .line 9
    invoke-interface {v2, v3}, Lcom/yelp/android/ji/f2;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/bugsnag/android/h;->b(Lcom/bugsnag/android/g;)Lcom/bugsnag/android/DeliveryStatus;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lcom/bugsnag/android/h$b;->a:[I

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    aget v3, v4, v3

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v3, v4, :cond_2

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-eq v3, v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string v0, "Dropping invalid session tracking payload"

    .line 35
    .line 36
    invoke-interface {v2, v0}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v3, "Storing session payload for future delivery"

    .line 43
    .line 44
    invoke-interface {v2, v3}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lcom/bugsnag/android/h;->f:Lcom/yelp/android/li/d;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/yelp/android/li/d;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/yelp/android/ji/y2;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/yelp/android/ji/u1;->h(Lcom/bugsnag/android/f$a;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string v0, "Sent 1 new session to Bugsnag"

    .line 60
    .line 61
    invoke-interface {v2, v0}, Lcom/yelp/android/ji/f2;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_0
    const-string v1, "Session tracking payload failed"

    .line 66
    .line 67
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
