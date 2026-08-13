.class public final synthetic Lcom/yelp/android/mm0/h1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/mm0/h1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/mm0/h1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p2, p1, 0x3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq p2, v0, :cond_0

    .line 21
    .line 22
    move p2, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p2, v2

    .line 25
    :goto_0
    and-int/2addr p1, v1

    .line 26
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 33
    .line 34
    sget-object p2, Lcom/yelp/android/a4/d$a;->c:Lcom/yelp/android/a4/f;

    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget p2, Lcom/yelp/android/k32/s;->B:F

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const p1, 0x7f08055a

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2, v6}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const p1, 0x7f13104c

    .line 56
    .line 57
    .line 58
    invoke-static {v6, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-wide v4, Lcom/yelp/android/k32/d;->p:J

    .line 63
    .line 64
    const/16 v7, 0x8

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_0
    move-object v5, p1

    .line 78
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    and-int/lit8 p2, p1, 0x3

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    const/4 v1, 0x1

    .line 90
    if-eq p2, v0, :cond_2

    .line 91
    .line 92
    move p2, v1

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/4 p2, 0x0

    .line 95
    :goto_2
    and-int/2addr p1, v1

    .line 96
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lcom/yelp/android/c3/a;->a()Lcom/yelp/android/n4/d;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const p1, 0x7f1301d3

    .line 107
    .line 108
    .line 109
    invoke-static {v5, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v6, 0x0

    .line 114
    const/16 v7, 0xc

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    const-wide/16 v3, 0x0

    .line 118
    .line 119
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/h3/m2;->b(Lcom/yelp/android/n4/d;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 124
    .line 125
    .line 126
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_1
    move-object v5, p1

    .line 130
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 131
    .line 132
    check-cast p2, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    and-int/lit8 p2, p1, 0x3

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    const/4 v1, 0x1

    .line 142
    const/4 v2, 0x0

    .line 143
    if-eq p2, v0, :cond_4

    .line 144
    .line 145
    move p2, v1

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    move p2, v2

    .line 148
    :goto_4
    and-int/2addr p1, v1

    .line 149
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    const p1, 0x7f0809b6

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v2, v5}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const p1, 0x7f1304d1

    .line 163
    .line 164
    .line 165
    invoke-static {v5, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-wide v3, Lcom/yelp/android/k32/d;->a:J

    .line 170
    .line 171
    const/16 v6, 0x8

    .line 172
    .line 173
    const/4 v7, 0x4

    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_5
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 180
    .line 181
    .line 182
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
