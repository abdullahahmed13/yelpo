.class public final synthetic Lcom/yelp/android/a3/e2;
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
    iput p2, p0, Lcom/yelp/android/a3/e2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/e2;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/a3/e2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/a3/e2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/zg1/l;

    .line 9
    .line 10
    check-cast p1, Landroid/content/Context;

    .line 11
    .line 12
    const-string v0, "context"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/zg1/g$d0;->e:Lcom/yelp/android/zg1/g$d0;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/yelp/android/zg1/g$d0;->f:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yelp/android/cv0/a;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/zg1/l;->a:Lcom/yelp/android/model/profile/network/User;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/yelp/android/cv0/a;->b(Lcom/yelp/android/model/profile/network/User;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/zg1/g;->d()Lcom/yelp/android/x41/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->J()Lcom/yelp/android/kz1/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, v1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/kz1/d;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_0
    check-cast v1, Lcom/yelp/android/hc0/g;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Throwable;

    .line 57
    .line 58
    const-string v0, "it"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v1, Lcom/yelp/android/hc0/g;->v:Lcom/yelp/android/m90/a;

    .line 67
    .line 68
    iget-object v0, v1, Lcom/yelp/android/hc0/g;->w:Lcom/yelp/android/m90/b;

    .line 69
    .line 70
    iget-object v2, v1, Lcom/yelp/android/hc0/g;->n:Lcom/yelp/android/m90/d;

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    new-array v3, v3, [Lcom/yelp/android/i22/k;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    aput-object p1, v3, v4

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    aput-object v0, v3, p1

    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    aput-object v2, v3, p1

    .line 83
    .line 84
    invoke-static {v1, v3}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1
    check-cast v1, Landroidx/compose/foundation/text/selection/n;

    .line 91
    .line 92
    check-cast p1, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/n;->f()Landroidx/compose/foundation/text/selection/e;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 v0, 0x0

    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    iget-object p1, p1, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 106
    .line 107
    if-eqz p1, :cond_0

    .line 108
    .line 109
    iget-wide v4, p1, Landroidx/compose/foundation/text/selection/e$a;->c:J

    .line 110
    .line 111
    cmp-long p1, v2, v4

    .line 112
    .line 113
    if-nez p1, :cond_0

    .line 114
    .line 115
    iget-object p1, v1, Landroidx/compose/foundation/text/selection/n;->q:Lcom/yelp/android/l3/n2;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/n;->f()Landroidx/compose/foundation/text/selection/e;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    iget-object p1, p1, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 127
    .line 128
    if-eqz p1, :cond_1

    .line 129
    .line 130
    iget-wide v4, p1, Landroidx/compose/foundation/text/selection/e$a;->c:J

    .line 131
    .line 132
    cmp-long p1, v2, v4

    .line 133
    .line 134
    if-nez p1, :cond_1

    .line 135
    .line 136
    iget-object p1, v1, Landroidx/compose/foundation/text/selection/n;->r:Lcom/yelp/android/l3/n2;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    iget-object p1, v1, Landroidx/compose/foundation/text/selection/n;->a:Lcom/yelp/android/a3/k3;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/yelp/android/a3/k3;->f()Lcom/yelp/android/u1/l;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v2, v3}, Lcom/yelp/android/u1/l;->a(J)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/n;->o()V

    .line 154
    .line 155
    .line 156
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
