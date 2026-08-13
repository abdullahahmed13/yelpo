.class public final synthetic Lcom/yelp/android/ec0/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ec0/o;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ec0/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ec0/o;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/ec0/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ec0/o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ec0/o;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/lit8 v2, p2, 0x3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v5

    .line 32
    :goto_0
    and-int/2addr p2, v4

    .line 33
    invoke-interface {p1, p2, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const p2, -0x5f0f4830

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const p2, -0x5f0e433b

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-static {v1, p2, p1, v5}, Lcom/yelp/android/jt0/g2;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ec0/o;->b:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Lcom/yelp/android/ec0/t;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/ec0/o;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingComposeViewHolder;

    .line 86
    .line 87
    move-object v5, p1

    .line 88
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    and-int/lit8 p2, p1, 0x3

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    const/4 v3, 0x1

    .line 100
    if-eq p2, v2, :cond_3

    .line 101
    .line 102
    move p2, v3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/4 p2, 0x0

    .line 105
    :goto_2
    and-int/2addr p1, v3

    .line 106
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 121
    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    if-ne p2, v2, :cond_5

    .line 125
    .line 126
    :cond_4
    new-instance p2, Lcom/yelp/android/bp1/b0;

    .line 127
    .line 128
    const/4 p1, 0x2

    .line 129
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/bp1/b0;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    move-object v3, p2

    .line 136
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 137
    .line 138
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    if-ne p2, v2, :cond_7

    .line 149
    .line 150
    :cond_6
    new-instance p2, Lcom/yelp/android/ec0/q;

    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/ec0/q;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    move-object v4, p2

    .line 160
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v2, 0x0

    .line 164
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ec0/n;->c(Lcom/yelp/android/ec0/t;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 169
    .line 170
    .line 171
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 172
    .line 173
    return-object p1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
