.class public final synthetic Lcom/yelp/android/p2/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/i72/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/p2/r;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yelp/android/p2/r;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/p2/r;->b:Lcom/yelp/android/i72/l;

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/p2/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p2/r;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/rr0/d$d;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lw;->d:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    iget-object v3, v0, Lw;->c:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/google/android/gms/common/util/Clock;

    .line 43
    .line 44
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    iget-object v2, v0, Lw;->e:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/yelp/android/sr0/f;

    .line 59
    .line 60
    iget-object v3, p1, Lcom/yelp/android/rr0/d$d;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, v1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 63
    .line 64
    const-string v5, "getUserId(...)"

    .line 65
    .line 66
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v8, v9, v3, v4}, Lcom/yelp/android/sr0/f;->k(JLjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/a;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lw;->b:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 83
    .line 84
    move-object v2, v5

    .line 85
    new-instance v5, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;

    .line 86
    .line 87
    iget-object v6, p1, Lcom/yelp/android/rr0/d$d;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v7, v1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v10, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10$Source;->ynra:Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10$Source;

    .line 95
    .line 96
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10$Source;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/p2/r;->b:Lcom/yelp/android/i72/l;

    .line 103
    .line 104
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/p2/r;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lcom/yelp/android/p2/z3;

    .line 113
    .line 114
    check-cast p1, Lcom/yelp/android/l5/x1;

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    iget-object v0, v0, Lcom/yelp/android/p2/z3;->a:Lcom/yelp/android/l3/n2;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/p2/r;->b:Lcom/yelp/android/i72/l;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
