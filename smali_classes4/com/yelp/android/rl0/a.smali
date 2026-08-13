.class public final synthetic Lcom/yelp/android/rl0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rl0/a;->a:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/rl0/a;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rl0/a;->a:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->c:Ljava/util/UUID;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->a:Lcom/yelp/android/rl0/c;

    .line 16
    .line 17
    iget-object v5, v2, Lcom/yelp/android/rl0/c;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->d:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;

    .line 20
    .line 21
    new-instance v3, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;

    .line 22
    .line 23
    sget-object v4, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;->CHECKPOINT:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->a()Ljava/util/UUID;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v1, "toString(...)"

    .line 40
    .line 41
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->b:Lcom/yelp/android/uk0/w;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, v1, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    :goto_0
    move-object v8, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/4 v1, 0x0

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    iget-wide v11, p0, Lcom/yelp/android/rl0/a;->b:J

    .line 63
    .line 64
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;Ljava/lang/String;Ljava/lang/String;Landroid/content/ClipData;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->b(Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->e:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v2, Lcom/yelp/android/rl0/a;

    .line 79
    .line 80
    invoke-direct {v2, v0, v11, v12}, Lcom/yelp/android/rl0/a;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method
