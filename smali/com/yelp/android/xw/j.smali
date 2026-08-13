.class public final synthetic Lcom/yelp/android/xw/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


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
    iput-object p1, p0, Lcom/yelp/android/xw/j;->a:Lcom/yelp/android/YelpConsumerApplication;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/id2/b;

    .line 2
    .line 3
    sget v0, Lcom/yelp/android/YelpConsumerApplication;->P0:I

    .line 4
    .line 5
    const-string v0, "$this$startKoin"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/id2/b;->a:Lcom/yelp/android/id2/a;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/id2/a;->c:Lcom/yelp/android/nd2/a;

    .line 13
    .line 14
    sget-object v2, Lorg/koin/core/logger/Level;->INFO:Lorg/koin/core/logger/Level;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/yelp/android/nd2/a;->c(Lorg/koin/core/logger/Level;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const-string v3, "[init] declare Android Context"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/nd2/a;->d(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v3, Lcom/yelp/android/dd2/b;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/yelp/android/xw/j;->a:Lcom/yelp/android/YelpConsumerApplication;

    .line 30
    .line 31
    invoke-direct {v3, v4}, Lcom/yelp/android/dd2/b;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lcom/yelp/android/od2/a;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct {v4, v5}, Lcom/yelp/android/od2/a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lcom/yelp/android/dd2/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-virtual {v0, v3, v4, v5}, Lcom/yelp/android/id2/a;->d(Ljava/util/List;ZZ)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lorg/koin/core/logger/Level;->NONE:Lorg/koin/core/logger/Level;

    .line 52
    .line 53
    const-string v4, "level"

    .line 54
    .line 55
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Lcom/yelp/android/pw0/g;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-boolean p1, p1, Lcom/yelp/android/id2/b;->b:Z

    .line 61
    .line 62
    const-string v4, "modules"

    .line 63
    .line 64
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/yelp/android/nd2/a;->c(Lorg/koin/core/logger/Level;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    invoke-virtual {v0, v3, p1, v5}, Lcom/yelp/android/id2/a;->d(Ljava/util/List;ZZ)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    sub-long/2addr v3, v6

    .line 87
    long-to-double v3, v3

    .line 88
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    div-double/2addr v3, v5

    .line 94
    iget-object p1, v0, Lcom/yelp/android/id2/a;->b:Lcom/yelp/android/rd2/a;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/yelp/android/rd2/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v5, "Started "

    .line 105
    .line 106
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " definitions in "

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p1, " ms"

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/nd2/a;->b(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-virtual {v0, v3, p1, v5}, Lcom/yelp/android/id2/a;->d(Ljava/util/List;ZZ)V

    .line 134
    .line 135
    .line 136
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 137
    .line 138
    return-object p1
.end method
