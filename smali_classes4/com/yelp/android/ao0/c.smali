.class public final synthetic Lcom/yelp/android/ao0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ao0/c;->a:I

    iput-object p4, p0, Lcom/yelp/android/ao0/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/ao0/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/la0/s;Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/BusinessFeaturesComposeViewHolder;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/yelp/android/ao0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ao0/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ao0/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/ao0/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ao0/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ao0/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2, v1, v0, p1}, Lcom/yelp/android/mr0/d0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ao0/c;->c:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lcom/yelp/android/la0/s;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/ao0/c;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/BusinessFeaturesComposeViewHolder;

    .line 40
    .line 41
    move-object v6, p1

    .line 42
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    and-int/lit8 p2, p1, 0x3

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq p2, v2, :cond_0

    .line 55
    .line 56
    move p2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p2, 0x0

    .line 59
    :goto_0
    and-int/2addr p1, v3

    .line 60
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 75
    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    if-ne p2, v2, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance p2, Lcom/yelp/android/kx1/s;

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/kx1/s;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    move-object v3, p2

    .line 90
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 91
    .line 92
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    if-ne p2, v2, :cond_4

    .line 103
    .line 104
    :cond_3
    new-instance p2, Lcom/yelp/android/fc0/h;

    .line 105
    .line 106
    const/4 p1, 0x2

    .line 107
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/fc0/h;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    move-object v4, p2

    .line 114
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 115
    .line 116
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    if-ne p2, v2, :cond_6

    .line 127
    .line 128
    :cond_5
    new-instance p2, Lcom/yelp/android/a90/g;

    .line 129
    .line 130
    const/4 p1, 0x3

    .line 131
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/a90/g;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    move-object v5, p2

    .line 138
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x2

    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/la0/p;->a(Lcom/yelp/android/la0/s;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ao0/c;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/yelp/android/ao0/c;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 160
    .line 161
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 162
    .line 163
    check-cast p2, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const/4 p2, 0x1

    .line 169
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/be0/u;->a(Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ao0/c;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/yelp/android/ao0/c;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 186
    .line 187
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 188
    .line 189
    check-cast p2, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const/4 p2, 0x1

    .line 195
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-static {p2, v1, v0, p1}, Lcom/yelp/android/ao0/i;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 200
    .line 201
    .line 202
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 203
    .line 204
    return-object p1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
