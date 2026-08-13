.class public final synthetic Lcom/yelp/android/a3/x0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/yelp/android/v62/e;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/v62/e;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/a3/x0;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yelp/android/a3/x0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/a3/x0;->c:Lcom/yelp/android/v62/e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/a3/x0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/a3/x0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a3/x0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/mk1/x;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/a3/x0;->c:Lcom/yelp/android/v62/e;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/a3/x0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/yelp/android/i72/p;

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    and-int/lit8 v3, p2, 0x3

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eq v3, v4, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v6

    .line 36
    :goto_0
    and-int/2addr p2, v5

    .line 37
    invoke-interface {p1, p2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-boolean p2, v0, Lcom/yelp/android/mk1/x;->f:Z

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    const p2, 0x57176feb

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {v2, p1, p2}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/yelp/android/d6/h;

    .line 62
    .line 63
    iget v11, p2, Lcom/yelp/android/d6/h;->a:F

    .line 64
    .line 65
    const/4 v12, 0x7

    .line 66
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {v6, p2, v1, p1}, Lcom/yelp/android/mk1/w;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const p2, 0x56a0d3e7

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a3/x0;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lcom/yelp/android/a3/k3;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/a3/x0;->c:Lcom/yelp/android/v62/e;

    .line 100
    .line 101
    check-cast v1, Lcom/yelp/android/t3/i;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/yelp/android/a3/x0;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Landroidx/compose/foundation/text/selection/n;

    .line 106
    .line 107
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 108
    .line 109
    check-cast p2, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    and-int/lit8 v3, p2, 0x3

    .line 116
    .line 117
    const/4 v4, 0x2

    .line 118
    const/4 v5, 0x1

    .line 119
    if-eq v3, v4, :cond_3

    .line 120
    .line 121
    move v3, v5

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    const/4 v3, 0x0

    .line 124
    :goto_3
    and-int/2addr p2, v5

    .line 125
    invoke-interface {p1, p2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    sget-object p2, Lcom/yelp/android/a3/m3;->a:Lcom/yelp/android/l3/y0;

    .line 132
    .line 133
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-instance v0, Lcom/yelp/android/a3/o0;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/a3/o0;-><init>(ILcom/yelp/android/v62/e;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const v1, 0x24633bb7

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/16 v1, 0x38

    .line 151
    .line 152
    invoke-static {p2, v0, p1, v1}, Lcom/yelp/android/l3/j0;->a(Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 157
    .line 158
    .line 159
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 160
    .line 161
    return-object p1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
