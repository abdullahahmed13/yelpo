.class public final synthetic Lcom/yelp/android/jk0/i;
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
    iput p1, p0, Lcom/yelp/android/jk0/i;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/jk0/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/jk0/i;->c:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/jk0/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jk0/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/d6/d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/jk0/i;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/y4/y;

    .line 15
    .line 16
    const-string v2, "it"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yelp/android/y4/y;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const/16 p1, 0x20

    .line 26
    .line 27
    shr-long/2addr v2, p1

    .line 28
    long-to-int p1, v2

    .line 29
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yelp/android/d6/h;

    .line 38
    .line 39
    iget v0, v0, Lcom/yelp/android/d6/h;->a:F

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/d6/h;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/jk0/i;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lkotlinx/coroutines/android/HandlerContext;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/jk0/i;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lkotlinx/coroutines/android/HandlerContext$scheduleResumeAfterDelay$$inlined$Runnable$1;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Throwable;

    .line 67
    .line 68
    iget-object p1, v0, Lkotlinx/coroutines/android/HandlerContext;->b:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/jk0/i;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/yelp/android/jk0/v;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/yelp/android/jk0/i;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    check-cast p1, Ljava/lang/Throwable;

    .line 85
    .line 86
    const-string v2, "it"

    .line 87
    .line 88
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 92
    .line 93
    move-object v0, p1

    .line 94
    check-cast v0, Lcom/yelp/android/d02/a;

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/yelp/android/d02/a;->R2()V

    .line 97
    .line 98
    .line 99
    check-cast p1, Lcom/yelp/android/d02/a;

    .line 100
    .line 101
    invoke-interface {p1, v1}, Lcom/yelp/android/d02/a;->Q3(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
