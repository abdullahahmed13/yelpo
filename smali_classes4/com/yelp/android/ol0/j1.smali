.class public final synthetic Lcom/yelp/android/ol0/j1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ol0/j1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ol0/j1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/yelp/android/ol0/j1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ol0/j1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/p2/p3;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/y4/b1;

    .line 11
    .line 12
    check-cast p2, Lcom/yelp/android/y4/y0;

    .line 13
    .line 14
    check-cast p3, Lcom/yelp/android/d6/b;

    .line 15
    .line 16
    iget-wide v0, v0, Lcom/yelp/android/p2/p3;->f:J

    .line 17
    .line 18
    iget-wide v2, p3, Lcom/yelp/android/d6/b;->a:J

    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shr-long v4, v0, v4

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->k(J)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-wide v6, p3, Lcom/yelp/android/d6/b;->a:J

    .line 30
    .line 31
    invoke-static {v6, v7}, Lcom/yelp/android/d6/b;->i(J)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-static {v4, v5, p3}, Lcom/yelp/android/p72/n;->c(III)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-wide v8, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v8

    .line 45
    long-to-int p3, v0

    .line 46
    invoke-static {v6, v7}, Lcom/yelp/android/d6/b;->j(J)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v6, v7}, Lcom/yelp/android/d6/b;->h(J)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {p3, v0, v1}, Lcom/yelp/android/p72/n;->c(III)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0xa

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-interface {p2, v0, v1}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget p3, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 71
    .line 72
    iget v0, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 73
    .line 74
    new-instance v1, Lcom/yelp/android/jv1/b;

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-direct {v1, p2, v2}, Lcom/yelp/android/jv1/b;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 81
    .line 82
    invoke-interface {p1, p3, v0, p2, v1}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ol0/j1;->b:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v1, v0

    .line 90
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 91
    .line 92
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 93
    .line 94
    move-object v5, p2

    .line 95
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 96
    .line 97
    check-cast p3, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    const-string p3, "$this$item"

    .line 104
    .line 105
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    and-int/lit8 p1, p2, 0x11

    .line 109
    .line 110
    const/16 p3, 0x10

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    if-eq p1, p3, :cond_0

    .line 114
    .line 115
    move p1, v0

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const/4 p1, 0x0

    .line 118
    :goto_0
    and-int/2addr p2, v0

    .line 119
    invoke-interface {v5, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    const p1, 0x7f0705b1

    .line 126
    .line 127
    .line 128
    invoke-static {v5, p1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    const/4 v10, 0x0

    .line 133
    const/16 v11, 0xe

    .line 134
    .line 135
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/4 v6, 0x0

    .line 144
    const/16 v7, 0xc

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/nl0/g;->b(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;ILcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 153
    .line 154
    .line 155
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 156
    .line 157
    return-object p1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
