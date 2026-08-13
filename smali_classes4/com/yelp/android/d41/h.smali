.class public final synthetic Lcom/yelp/android/d41/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/d41/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/d41/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/d41/h;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lcom/yelp/android/d41/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 12
    .line 13
    move-object v11, p1

    .line 14
    check-cast v11, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sget-object p2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 23
    .line 24
    and-int/lit8 p2, p1, 0x3

    .line 25
    .line 26
    if-eq p2, v1, :cond_0

    .line 27
    .line 28
    move p2, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p2, v3

    .line 31
    :goto_0
    and-int/2addr p1, v2

    .line 32
    invoke-interface {v11, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    iget-object p1, v4, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->U1:Lcom/yelp/android/l3/n2;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Lcom/yelp/android/ua0/z0;

    .line 46
    .line 47
    iget-object p1, v4, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->V1:Lcom/yelp/android/l3/n2;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v6, p1

    .line 54
    check-cast v6, Lcom/yelp/android/ua0/n0;

    .line 55
    .line 56
    invoke-interface {v11, v4}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    if-ne p2, v0, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance p2, Lcom/yelp/android/kb0/z;

    .line 71
    .line 72
    invoke-direct {p2, v4, v3}, Lcom/yelp/android/kb0/z;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v11, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    move-object v7, p2

    .line 79
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 80
    .line 81
    invoke-interface {v11, v4}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    if-ne p2, v0, :cond_4

    .line 92
    .line 93
    :cond_3
    new-instance p2, Lcom/yelp/android/ci/c;

    .line 94
    .line 95
    const/4 p1, 0x5

    .line 96
    invoke-direct {p2, v4, p1}, Lcom/yelp/android/ci/c;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v11, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    move-object v8, p2

    .line 103
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    invoke-static/range {v5 .. v12}, Lcom/yelp/android/ua0/k0;->a(Lcom/yelp/android/ua0/z0;Lcom/yelp/android/ua0/n0;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->l()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_0
    check-cast v4, Lcom/yelp/android/gd1/a;

    .line 122
    .line 123
    check-cast p1, Lcom/yelp/android/pd1/f;

    .line 124
    .line 125
    check-cast p2, Lcom/yelp/android/v62/m;

    .line 126
    .line 127
    const-string v0, "<unused var>"

    .line 128
    .line 129
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p2, Lcom/yelp/android/v62/m;->a:Ljava/lang/Object;

    .line 133
    .line 134
    instance-of p2, p1, Lcom/yelp/android/v62/m$a;

    .line 135
    .line 136
    if-nez p2, :cond_6

    .line 137
    .line 138
    iput-object p1, v4, Lcom/yelp/android/gd1/a;->d:Ljava/lang/Object;

    .line 139
    .line 140
    :cond_6
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    instance-of p2, p1, Lcom/yelp/android/pd1/b;

    .line 147
    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    check-cast p1, Lcom/yelp/android/pd1/b;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    const/4 p1, 0x0

    .line 154
    :goto_2
    iput-object p1, v4, Lcom/yelp/android/gd1/a;->c:Lcom/yelp/android/pd1/b;

    .line 155
    .line 156
    :cond_8
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_1
    move-object v0, v4

    .line 160
    check-cast v0, Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 161
    .line 162
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 163
    .line 164
    check-cast p2, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    and-int/lit8 v4, p2, 0x3

    .line 171
    .line 172
    if-eq v4, v1, :cond_9

    .line 173
    .line 174
    move v3, v2

    .line 175
    :cond_9
    and-int/2addr p2, v2

    .line 176
    invoke-interface {p1, p2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_a

    .line 181
    .line 182
    const p2, 0x7f060588

    .line 183
    .line 184
    .line 185
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/4 v4, 0x0

    .line 190
    const/4 v5, 0x2

    .line 191
    const/4 v1, 0x0

    .line 192
    move-object v3, p1

    .line 193
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/d41/g;->a(Lcom/yelp/android/home/model/app/v2withfeed/b$b;Lcom/yelp/android/a4/l;Ljava/lang/Integer;Lcom/yelp/android/l3/o;II)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_a
    move-object v3, p1

    .line 198
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 199
    .line 200
    .line 201
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 202
    .line 203
    return-object p1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
