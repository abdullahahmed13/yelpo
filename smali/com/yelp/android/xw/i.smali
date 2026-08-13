.class public final synthetic Lcom/yelp/android/xw/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/YelpConsumerApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/YelpConsumerApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xw/i;->a:Lcom/yelp/android/YelpConsumerApplication;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xw/i;->a:Lcom/yelp/android/YelpConsumerApplication;

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/YelpConsumerApplication;->P0:I

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/ay/b0;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-class v2, Lcom/yelp/android/y12/c;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v1, Lcom/yelp/android/ay/b0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/yelp/android/util/YelpLog;->registerDelegate(Lcom/yelp/android/util/YelpLog$a;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/ly/d;->b:Lcom/yelp/android/ly/d;

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/ly/h;->a:Lcom/yelp/android/ly/d;

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/ly/d;->c:Lcom/yelp/android/ly/d;

    .line 27
    .line 28
    sput-object v1, Lcom/yelp/android/ly/e;->a:Lcom/yelp/android/ly/d;

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/ly/f;->f:Lcom/yelp/android/ly/f;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/yelp/android/appdata/Features;->setData(Lcom/yelp/android/ly/g;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/kd2/a;->b:Lcom/yelp/android/id2/a;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Lcom/yelp/android/xw/j;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lcom/yelp/android/xw/j;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/kd2/a;->a:Lcom/yelp/android/kd2/a;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    new-instance v2, Lcom/yelp/android/id2/b;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/yelp/android/id2/b;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lcom/yelp/android/kd2/a;->b:Lcom/yelp/android/id2/a;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    iget-object v3, v2, Lcom/yelp/android/id2/b;->a:Lcom/yelp/android/id2/a;

    .line 58
    .line 59
    sput-object v3, Lcom/yelp/android/kd2/a;->b:Lcom/yelp/android/id2/a;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/yelp/android/xw/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v1, v2, Lcom/yelp/android/id2/b;->a:Lcom/yelp/android/id2/a;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/yelp/android/id2/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit v0

    .line 70
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 71
    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :try_start_1
    new-instance v1, Lorg/koin/core/error/KoinAppAlreadyStartedException;

    .line 76
    .line 77
    invoke-direct {v1}, Lorg/koin/core/error/KoinAppAlreadyStartedException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :goto_1
    monitor-exit v0

    .line 82
    throw v1
.end method
