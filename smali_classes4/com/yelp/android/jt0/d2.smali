.class public final synthetic Lcom/yelp/android/jt0/d2;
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
    iput p2, p0, Lcom/yelp/android/jt0/d2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jt0/d2;->b:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/jt0/d2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jt0/d2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/pk1/u;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const-string p2, "modifier"

    .line 23
    .line 24
    invoke-static {v2, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 p2, p1, 0x6

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    const/4 p2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p2, 0x2

    .line 40
    :goto_0
    or-int/2addr p1, p2

    .line 41
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 42
    .line 43
    const/16 p3, 0x12

    .line 44
    .line 45
    if-eq p2, p3, :cond_2

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p2, 0x0

    .line 50
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 51
    .line 52
    invoke-interface {v4, p3, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget-object v5, v0, Lcom/yelp/android/pk1/u;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, v0, Lcom/yelp/android/pk1/u;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v7, v0, Lcom/yelp/android/pk1/u;->e:Z

    .line 63
    .line 64
    iget-boolean v8, v0, Lcom/yelp/android/pk1/u;->g:Z

    .line 65
    .line 66
    iget-object v3, v0, Lcom/yelp/android/pk1/u;->f:Lcom/yelp/android/i72/l;

    .line 67
    .line 68
    shl-int/lit8 p1, p1, 0x6

    .line 69
    .line 70
    and-int/lit16 v1, p1, 0x380

    .line 71
    .line 72
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/pk1/t;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 77
    .line 78
    .line 79
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/jt0/d2;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/yelp/android/i72/q;

    .line 85
    .line 86
    check-cast p1, Lcom/yelp/android/f2/a1;

    .line 87
    .line 88
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 89
    .line 90
    check-cast p3, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    const-string v1, "$this$FlowRow"

    .line 97
    .line 98
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    and-int/lit8 v1, p3, 0x6

    .line 102
    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    const/4 v1, 0x4

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const/4 v1, 0x2

    .line 114
    :goto_3
    or-int/2addr p3, v1

    .line 115
    :cond_5
    and-int/lit8 v1, p3, 0x13

    .line 116
    .line 117
    const/16 v2, 0x12

    .line 118
    .line 119
    if-eq v1, v2, :cond_6

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    const/4 v1, 0x0

    .line 124
    :goto_4
    and-int/lit8 v2, p3, 0x1

    .line 125
    .line 126
    invoke-interface {p2, v2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    and-int/lit8 p3, p3, 0xe

    .line 133
    .line 134
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 143
    .line 144
    .line 145
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 146
    .line 147
    return-object p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
