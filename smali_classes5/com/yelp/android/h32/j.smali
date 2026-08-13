.class public final synthetic Lcom/yelp/android/h32/j;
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
    iput p1, p0, Lcom/yelp/android/h32/j;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h32/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/h32/j;->c:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/h32/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h32/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/h32/j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    move-object v6, p1

    .line 15
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    and-int/lit8 p2, p1, 0x3

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq p2, v2, :cond_0

    .line 28
    .line 29
    move p2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    and-int/2addr p1, v3

    .line 33
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/yelp/android/consumer/featurelib/chat/models/OptionsMenuItem;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/yelp/android/consumer/featurelib/chat/models/OptionsMenuItem;->getTitleRes()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p2}, Lcom/yelp/android/consumer/featurelib/chat/models/OptionsMenuItem;->getIconRes()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-interface {v6, v4}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    or-int/2addr v0, v4

    .line 78
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 85
    .line 86
    if-ne v4, v0, :cond_2

    .line 87
    .line 88
    :cond_1
    new-instance v4, Lcom/yelp/android/rm0/b0;

    .line 89
    .line 90
    invoke-direct {v4, v1, p2}, Lcom/yelp/android/rm0/b0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/consumer/featurelib/chat/models/OptionsMenuItem;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v6, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/rm0/d0;->a(IILcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 105
    .line 106
    .line 107
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/h32/j;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lcom/yelp/android/i72/q;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/yelp/android/h32/j;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lcom/yelp/android/f2/a3;

    .line 117
    .line 118
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    and-int/lit8 v2, p2, 0x3

    .line 127
    .line 128
    const/4 v3, 0x2

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x1

    .line 131
    if-eq v2, v3, :cond_5

    .line 132
    .line 133
    move v2, v5

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move v2, v4

    .line 136
    :goto_2
    and-int/2addr p2, v5

    .line 137
    invoke-interface {p1, p2, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_6

    .line 142
    .line 143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-interface {v0, v1, p1, p2}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 152
    .line 153
    .line 154
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/h32/j;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/yelp/android/h32/j;->c:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v3, v1

    .line 164
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 165
    .line 166
    move-object v6, p1

    .line 167
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 168
    .line 169
    check-cast p2, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    and-int/lit8 p2, p1, 0x3

    .line 176
    .line 177
    const/4 v1, 0x2

    .line 178
    const/4 v2, 0x1

    .line 179
    if-eq p2, v1, :cond_7

    .line 180
    .line 181
    move p2, v2

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    const/4 p2, 0x0

    .line 184
    :goto_4
    and-int/2addr p1, v2

    .line 185
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->g:Lcom/yelp/componentinterfaces/IconModel;

    .line 192
    .line 193
    if-nez v2, :cond_8

    .line 194
    .line 195
    const p1, 0x572e1b95

    .line 196
    .line 197
    .line 198
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 199
    .line 200
    .line 201
    :goto_5
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_8
    const p1, 0x1b9621ec

    .line 206
    .line 207
    .line 208
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 209
    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    const/4 v8, 0x6

    .line 213
    const/4 v4, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/r32/b0;->a(Lcom/yelp/android/g32/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/k1;Lcom/yelp/android/l3/o;II)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 220
    .line 221
    .line 222
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
