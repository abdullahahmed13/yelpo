.class public final synthetic Lcom/yelp/android/jw/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jw/e;

.field public final synthetic b:Lcom/yelp/android/ib2/v;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jw/e;Lcom/yelp/android/ib2/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jw/d;->a:Lcom/yelp/android/jw/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jw/d;->b:Lcom/yelp/android/ib2/v;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jw/d;->b:Lcom/yelp/android/ib2/v;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/jw/d;->a:Lcom/yelp/android/jw/e;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/jw/e;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    :try_start_0
    const-string v4, "Sending request: %s"

    .line 9
    .line 10
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-static {v2, v4, v5}, Lcom/yelp/android/aw/i;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-static {v4}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/jw/e;->g:Lcom/yelp/android/ib2/u;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v4, Lcom/yelp/android/mb2/e;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v4, v1, v0, v5}, Lcom/yelp/android/mb2/e;-><init>(Lcom/yelp/android/ib2/u;Lcom/yelp/android/ib2/v;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/yelp/android/mb2/e;->execute()Lcom/yelp/android/ib2/a0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v1, v0, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/yelp/android/ib2/b0;->close()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget v3, v0, Lcom/yelp/android/ib2/a0;->d:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "Request sending failed: %s"

    .line 60
    .line 61
    invoke-static {v2, v1, v0}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method
