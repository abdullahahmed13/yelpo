.class public final synthetic Lcom/yelp/android/f2/z1;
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
    iput p2, p0, Lcom/yelp/android/f2/z1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/f2/z1;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/f2/z1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/f2/z1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/l3/x1;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/d6/p;

    .line 11
    .line 12
    iget-wide v2, p1, Lcom/yelp/android/d6/p;->a:J

    .line 13
    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v2, v4

    .line 20
    long-to-int p1, v2

    .line 21
    invoke-interface {v1, p1}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;

    .line 28
    .line 29
    check-cast p1, Landroid/view/View;

    .line 30
    .line 31
    const-string v0, "it"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->a:Lcom/yelp/android/vy0/e;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v2, p1, Lcom/yelp/android/vy0/e;->k:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    iput-object v0, p1, Lcom/yelp/android/vy0/e;->k:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->a:Lcom/yelp/android/vy0/e;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object v0, p1, Lcom/yelp/android/vy0/e;->f:Lcom/yelp/android/vy0/b;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/yelp/android/vy0/b;->g:Lcom/yelp/android/iz/g;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object p1, p1, Lcom/yelp/android/vy0/e;->i:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/yelp/android/sy0/m;

    .line 72
    .line 73
    iget-object v3, v0, Lcom/yelp/android/vy0/b;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, v0, Lcom/yelp/android/vy0/b;->c:Lcom/yelp/android/nz0/a;

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-static {v4}, Lcom/yelp/android/nz0/a;->b(Lcom/yelp/android/nz0/a;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v4, 0x0

    .line 89
    :goto_0
    invoke-interface {p1, v3, v4}, Lcom/yelp/android/sy0/m;->b(Ljava/lang/String;Ljava/lang/Long;)Lcom/yelp/android/h52/i;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v2, v2, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 94
    .line 95
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 104
    .line 105
    .line 106
    :cond_2
    sget-object p1, Lcom/yelp/android/wy0/a;->a:Lcom/yelp/android/wy0/a;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/yelp/android/vy0/b;->g:Lcom/yelp/android/iz/g;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 116
    .line 117
    :cond_3
    iget-object p1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->f:Lcom/yelp/android/i72/a;

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_1
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 128
    .line 129
    check-cast p1, Lcom/yelp/android/b5/v2;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/yelp/android/b5/v2;->a()Lcom/yelp/android/b5/z3;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v0, "offset"

    .line 139
    .line 140
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/b5/z3;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 144
    .line 145
    return-object p1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
