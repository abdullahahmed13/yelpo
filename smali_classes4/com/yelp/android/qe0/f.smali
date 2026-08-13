.class public final synthetic Lcom/yelp/android/qe0/f;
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
    iput p1, p0, Lcom/yelp/android/qe0/f;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/qe0/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/qe0/f;->c:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/qe0/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qe0/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/yelp/android/w2/g;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/qe0/f;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/s2/g;

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    and-int/lit8 v1, p2, 0x3

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v8

    .line 33
    :goto_0
    and-int/2addr p2, v4

    .line 34
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 51
    .line 52
    if-ne v1, p2, :cond_2

    .line 53
    .line 54
    :cond_1
    new-instance v1, Lcom/yelp/android/u2/t$b;

    .line 55
    .line 56
    const-string v6, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const-class v4, Lcom/yelp/android/w2/g;

    .line 61
    .line 62
    const-string v5, "data"

    .line 63
    .line 64
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    check-cast v1, Lcom/yelp/android/l3/w4;

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/yelp/android/s2/c;

    .line 81
    .line 82
    invoke-static {v0, p2, p1, v8}, Lcom/yelp/android/u2/t;->a(Lcom/yelp/android/s2/g;Lcom/yelp/android/s2/c;Lcom/yelp/android/l3/o;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/qe0/f;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/yelp/android/qe0/f;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lcom/yelp/android/l3/w4;

    .line 99
    .line 100
    move-object v6, p1

    .line 101
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    and-int/lit8 p2, p1, 0x3

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    const/4 v3, 0x1

    .line 113
    if-eq p2, v2, :cond_4

    .line 114
    .line 115
    move p2, v3

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const/4 p2, 0x0

    .line 118
    :goto_2
    and-int/2addr p1, v3

    .line 119
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    move-object v2, p1

    .line 130
    check-cast v2, Lcom/yelp/android/le0/e$e;

    .line 131
    .line 132
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 141
    .line 142
    if-nez p1, :cond_5

    .line 143
    .line 144
    if-ne p2, v1, :cond_6

    .line 145
    .line 146
    :cond_5
    new-instance p2, Lcom/yelp/android/kb0/c;

    .line 147
    .line 148
    const/4 p1, 0x3

    .line 149
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/kb0/c;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    move-object v3, p2

    .line 156
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 157
    .line 158
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-nez p1, :cond_7

    .line 167
    .line 168
    if-ne p2, v1, :cond_8

    .line 169
    .line 170
    :cond_7
    new-instance p2, Lcom/yelp/android/d21/i;

    .line 171
    .line 172
    const/4 p1, 0x3

    .line 173
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/d21/i;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    move-object v4, p2

    .line 180
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/qe0/z;->b(Lcom/yelp/android/le0/e$e;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 189
    .line 190
    .line 191
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 192
    .line 193
    return-object p1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
