.class public final synthetic Lcom/yelp/android/a3/r4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/a3/r4;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/a3/r4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/a3/r4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/a3/r4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a3/r4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/eb0/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/a3/r4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/c90/y;

    .line 15
    .line 16
    const-string v2, "response"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of v2, p1, Lcom/yelp/android/c90/y$a;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lcom/yelp/android/eb0/c;->g:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/yelp/android/eb0/c;->c:Lcom/yelp/android/i72/l;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/eb0/c;->d:Lcom/yelp/android/i72/l;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 43
    .line 44
    sget-object v2, Lcom/yelp/android/g22/b;->a:Lcom/yelp/android/g22/b;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/util/exceptions/YelpIOException;-><init>(Lcom/yelp/android/g22/a;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/eb0/c;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    :try_start_0
    iput-boolean v1, v0, Lcom/yelp/android/eb0/c;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 65
    .line 66
    return-object p1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a3/r4;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/yelp/android/d6/d;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/a3/r4;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 79
    .line 80
    check-cast p1, Lcom/yelp/android/d6/k;

    .line 81
    .line 82
    iget-wide v2, p1, Lcom/yelp/android/d6/k;->a:J

    .line 83
    .line 84
    invoke-static {v2, v3}, Lcom/yelp/android/d6/k;->b(J)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-interface {v0, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget-wide v3, p1, Lcom/yelp/android/d6/k;->a:J

    .line 93
    .line 94
    invoke-static {v3, v4}, Lcom/yelp/android/d6/k;->a(J)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-long v2, v2

    .line 103
    const/16 v0, 0x20

    .line 104
    .line 105
    shl-long/2addr v2, v0

    .line 106
    int-to-long v4, p1

    .line 107
    const-wide v6, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long/2addr v4, v6

    .line 113
    or-long/2addr v2, v4

    .line 114
    new-instance p1, Lcom/yelp/android/d6/p;

    .line 115
    .line 116
    invoke-direct {p1, v2, v3}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
