.class public final synthetic Lcom/yelp/android/ao0/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lcom/yelp/android/ao0/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ao0/y;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yelp/android/ao0/y;->a:I

    iput-object p1, p0, Lcom/yelp/android/ao0/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/ao0/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ao0/y;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v1, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v3

    .line 28
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 45
    .line 46
    if-ne v1, p2, :cond_2

    .line 47
    .line 48
    :cond_1
    new-instance v1, Lcom/yelp/android/pg/h1;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-direct {v1, v0, p2}, Lcom/yelp/android/pg/h1;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 58
    .line 59
    const/4 p2, 0x6

    .line 60
    invoke-static {v1, p1, p2}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/c;->b(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ao0/y;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/yelp/android/jk0/v;

    .line 73
    .line 74
    check-cast p1, Lcom/yelp/android/io0/a;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const-string v1, "data"

    .line 83
    .line 84
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lcom/yelp/android/io0/a;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/yelp/android/jk0/v;->I0()Lcom/yelp/android/d32/a;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lcom/yelp/android/bk0/a;

    .line 94
    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    sget-object v3, Lcom/yelp/android/consumer/feature/war/bunsen/PostReviewCommunityQAEvent;->QUESTION_REPLY_BUTTON_TAP_EVENT:Lcom/yelp/android/consumer/feature/war/bunsen/PostReviewCommunityQAEvent;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    sget-object v3, Lcom/yelp/android/consumer/feature/war/bunsen/PostReviewCommunityQAEvent;->QUESTION_CARD_TAP_EVENT:Lcom/yelp/android/consumer/feature/war/bunsen/PostReviewCommunityQAEvent;

    .line 101
    .line 102
    :goto_2
    const/4 v4, 0x0

    .line 103
    const/16 v5, 0xc

    .line 104
    .line 105
    invoke-direct {v2, v3, p1, v4, v5}, Lcom/yelp/android/bk0/a;-><init>(Lcom/yelp/android/consumer/feature/war/bunsen/PostReviewCommunityQAEvent;Ljava/lang/String;Ljava/util/List;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 112
    .line 113
    check-cast v0, Lcom/yelp/android/d02/a;

    .line 114
    .line 115
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/d02/a;->M5(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ao0/y;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lcom/yelp/android/a4/l;

    .line 124
    .line 125
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 126
    .line 127
    check-cast p2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const/4 p2, 0x1

    .line 133
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {v0, p1, p2}, Lcom/yelp/android/ei1/r0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ao0/y;->b:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v2, v0

    .line 146
    check-cast v2, Ljava/lang/String;

    .line 147
    .line 148
    move-object v6, p1

    .line 149
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 150
    .line 151
    check-cast p2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    and-int/lit8 p2, p1, 0x3

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    const/4 v1, 0x0

    .line 161
    const/4 v3, 0x1

    .line 162
    if-eq p2, v0, :cond_5

    .line 163
    .line 164
    move p2, v3

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    move p2, v1

    .line 167
    :goto_3
    and-int/2addr p1, v3

    .line 168
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    const p1, 0x7f0801a7

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v1, v6}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/16 v7, 0x8

    .line 182
    .line 183
    const/16 v8, 0xc

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    const-wide/16 v4, 0x0

    .line 187
    .line 188
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 193
    .line 194
    .line 195
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 196
    .line 197
    return-object p1

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
