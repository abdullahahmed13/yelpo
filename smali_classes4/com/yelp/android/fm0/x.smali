.class public final synthetic Lcom/yelp/android/fm0/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/fm0/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/fm0/x;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/fm0/y;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/fm0/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/fm0/x;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/fm0/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fm0/x;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$e;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/w1/k0;

    .line 11
    .line 12
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string p3, "$this$AnimatedVisibility"

    .line 20
    .line 21
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$e;->c:Z

    .line 25
    .line 26
    iget p3, v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$e;->b:I

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const p1, 0x15150066

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const p3, 0x7f1316c4

    .line 45
    .line 46
    .line 47
    invoke-static {p3, p1, p2}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const p1, 0x15185bec

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const p3, 0x7f1316c3

    .line 70
    .line 71
    .line 72
    invoke-static {p3, p1, p2}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 77
    .line 78
    .line 79
    :goto_0
    const p3, 0x7f0705b6

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v4, 0x0

    .line 87
    const/16 v5, 0xd

    .line 88
    .line 89
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-static {p1, p3, p2, v0}, Lcom/yelp/android/zk0/l;->a(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fm0/x;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/yelp/android/fm0/y;

    .line 107
    .line 108
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 109
    .line 110
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 111
    .line 112
    check-cast p3, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    const-string v1, "modifier"

    .line 119
    .line 120
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v1, p3, 0x6

    .line 124
    .line 125
    if-nez v1, :cond_2

    .line 126
    .line 127
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_1

    .line 132
    .line 133
    const/4 v1, 0x4

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    const/4 v1, 0x2

    .line 136
    :goto_1
    or-int/2addr p3, v1

    .line 137
    :cond_2
    and-int/lit8 v1, p3, 0x13

    .line 138
    .line 139
    const/16 v2, 0x12

    .line 140
    .line 141
    if-eq v1, v2, :cond_3

    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const/4 v1, 0x0

    .line 146
    :goto_2
    and-int/lit8 v2, p3, 0x1

    .line 147
    .line 148
    invoke-interface {p2, v2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    new-instance v2, Lcom/yelp/android/fm0/v;

    .line 155
    .line 156
    iget-object v1, v0, Lcom/yelp/android/fm0/y;->a:Ljava/util/List;

    .line 157
    .line 158
    check-cast v1, Ljava/lang/Iterable;

    .line 159
    .line 160
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v4, v0, Lcom/yelp/android/fm0/y;->b:Lcom/yelp/android/uy0/b;

    .line 165
    .line 166
    iget-object v5, v0, Lcom/yelp/android/fm0/y;->c:Lcom/yelp/android/uy0/b;

    .line 167
    .line 168
    iget-object v6, v0, Lcom/yelp/android/fm0/y;->d:Ljava/lang/Integer;

    .line 169
    .line 170
    iget v7, v0, Lcom/yelp/android/fm0/y;->e:I

    .line 171
    .line 172
    iget v8, v0, Lcom/yelp/android/fm0/y;->f:I

    .line 173
    .line 174
    iget v9, v0, Lcom/yelp/android/fm0/y;->g:I

    .line 175
    .line 176
    iget-object v10, v0, Lcom/yelp/android/fm0/y;->h:Lcom/yelp/android/pz0/s;

    .line 177
    .line 178
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/fm0/v;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/uy0/b;Lcom/yelp/android/uy0/b;Ljava/lang/Integer;IIILcom/yelp/android/pz0/s;)V

    .line 179
    .line 180
    .line 181
    shl-int/lit8 p3, p3, 0x3

    .line 182
    .line 183
    and-int/lit8 p3, p3, 0x70

    .line 184
    .line 185
    invoke-static {v2, p1, p2, p3}, Lcom/yelp/android/fm0/u;->a(Lcom/yelp/android/fm0/v;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 190
    .line 191
    .line 192
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 193
    .line 194
    return-object p1

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
