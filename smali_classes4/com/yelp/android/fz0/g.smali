.class public final synthetic Lcom/yelp/android/fz0/g;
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
    iput p2, p0, Lcom/yelp/android/fz0/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fz0/g;->b:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/fz0/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fz0/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/qk1/e0;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;

    .line 11
    .line 12
    const-string v1, "model"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/qk1/e0;->g:Lcom/yelp/android/qk1/v2;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/qk1/v2;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    instance-of v2, v0, Lcom/yelp/android/jd2/b;

    .line 22
    .line 23
    const-class v3, Landroid/content/Context;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 36
    .line 37
    invoke-virtual {v5, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v4, v3, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    check-cast v2, Landroid/content/Context;

    .line 56
    .line 57
    new-instance v3, Lcom/yelp/android/ae0/s0;

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/ae0/s0;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, p1, v3}, Lcom/yelp/android/gr1/b;->a(Landroid/content/Context;Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;Lcom/yelp/android/i72/a;)Lcom/yelp/android/gr1/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fz0/g;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;

    .line 76
    .line 77
    check-cast p1, Landroid/view/View;

    .line 78
    .line 79
    const-string v1, "it"

    .line 80
    .line 81
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->h:Lcom/yelp/android/qz/k;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 91
    .line 92
    const/16 v0, 0x8

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fz0/g;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lcom/yelp/android/l3/x1;

    .line 103
    .line 104
    check-cast p1, Lcom/yelp/android/y4/y;

    .line 105
    .line 106
    const-string v1, "it"

    .line 107
    .line 108
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Lcom/yelp/android/l3/x1;->r()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-interface {p1}, Lcom/yelp/android/y4/y;->a()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    const-wide v4, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long/2addr v2, v4

    .line 125
    long-to-int p1, v2

    .line 126
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 134
    .line 135
    return-object p1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
