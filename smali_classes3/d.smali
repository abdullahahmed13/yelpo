.class public final synthetic Ld;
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
    iput p2, p0, Ld;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld;->b:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Ld;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/f2/a3;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const-string p3, "$this$CookbookHeader"

    .line 23
    .line 24
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p2, 0x11

    .line 28
    .line 29
    const/16 p3, 0x10

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p1, p3, :cond_0

    .line 33
    .line 34
    move p1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    and-int/2addr p2, v0

    .line 38
    invoke-interface {v7, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/high16 v8, 0x180000

    .line 45
    .line 46
    const/16 v9, 0x3e

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    sget-object v6, Lcom/yelp/android/p12/f;->c:Lcom/yelp/android/t3/i;

    .line 53
    .line 54
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/h3/i2;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/e2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_0
    iget-object v0, p0, Ld;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/yelp/android/jt0/ga;

    .line 67
    .line 68
    check-cast p1, Lcom/yelp/android/f2/a3;

    .line 69
    .line 70
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 71
    .line 72
    check-cast p3, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    const-string v1, "$this$CookbookButton"

    .line 79
    .line 80
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    and-int/lit8 p1, p3, 0x11

    .line 84
    .line 85
    const/16 v1, 0x10

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x1

    .line 89
    if-eq p1, v1, :cond_2

    .line 90
    .line 91
    move p1, v3

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move p1, v2

    .line 94
    :goto_2
    and-int/2addr p3, v3

    .line 95
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object p1, v0, Lcom/yelp/android/jt0/ga;->b:Lcom/yelp/android/t3/i;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 112
    .line 113
    .line 114
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_1
    iget-object v0, p0, Ld;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 120
    .line 121
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 122
    .line 123
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 124
    .line 125
    check-cast p3, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    const-string v1, "$this$item"

    .line 132
    .line 133
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    and-int/lit8 p1, p3, 0x11

    .line 137
    .line 138
    const/16 v1, 0x10

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v3, 0x1

    .line 142
    if-eq p1, v1, :cond_4

    .line 143
    .line 144
    move p1, v3

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    move p1, v2

    .line 147
    :goto_4
    and-int/2addr p3, v3

    .line 148
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    if-nez p1, :cond_5

    .line 163
    .line 164
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 165
    .line 166
    if-ne p3, p1, :cond_6

    .line 167
    .line 168
    :cond_5
    new-instance p3, Lf;

    .line 169
    .line 170
    const/4 p1, 0x0

    .line 171
    invoke-direct {p3, v0, p1}, Lf;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    check-cast p3, Lcom/yelp/android/i72/a;

    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    invoke-static {v2, p1, p3, p2}, Lv;->c(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 185
    .line 186
    .line 187
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 188
    .line 189
    return-object p1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
