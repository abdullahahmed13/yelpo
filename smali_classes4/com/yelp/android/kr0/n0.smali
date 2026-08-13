.class public final synthetic Lcom/yelp/android/kr0/n0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/kr0/n0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/kr0/n0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/kr0/n0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kr0/n0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/sy0/b;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 22
    .line 23
    instance-of v1, p1, Lcom/yelp/android/sy0/b$b;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/sy0/b$b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/sy0/b$b;->a()Lcom/yelp/android/jz/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/sy0/b$a;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast p1, Lcom/yelp/android/sy0/b$a;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yelp/android/sy0/b$a;->b:Lcom/yelp/android/i72/a;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/kr0/n0;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    const-string v1, "it"

    .line 58
    .line 59
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/kr0/n0;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapComponentViewHolder;

    .line 71
    .line 72
    check-cast p1, Landroid/view/View;

    .line 73
    .line 74
    const-string v1, "it"

    .line 75
    .line 76
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->v()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/yelp/android/n01/a;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    throw p1

    .line 87
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/kr0/n0;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;

    .line 90
    .line 91
    check-cast p1, Lcom/yelp/android/zq0/e$c;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 96
    .line 97
    iput-object p1, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->B:Lcom/yelp/android/zq0/e$c;

    .line 98
    .line 99
    new-instance p1, Landroid/os/Handler;

    .line 100
    .line 101
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/yelp/android/kr0/p0;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Lcom/yelp/android/kr0/p0;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
