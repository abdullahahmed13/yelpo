.class public final synthetic Lcom/yelp/android/a3/i3;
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
    iput p2, p0, Lcom/yelp/android/a3/i3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/i3;->b:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/a3/i3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a3/i3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ea2/b;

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
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v1, v4, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    and-int/2addr p2, v3

    .line 29
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {v2, v4, p2, v0, p1}, Lcom/yelp/android/v11/t;->a(IILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 41
    .line 42
    .line 43
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a3/i3;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment;

    .line 49
    .line 50
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    and-int/lit8 v1, p2, 0x3

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    if-eq v1, v2, :cond_2

    .line 64
    .line 65
    move v1, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v1, v3

    .line 68
    :goto_2
    and-int/2addr p2, v4

    .line 69
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget-object p2, v0, Lcom/yelp/android/automvi/view/AutoMviFragment;->c:Lcom/yelp/android/mz/h;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    check-cast p2, Lcom/yelp/android/n30/b;

    .line 81
    .line 82
    const v1, 0x7fbb31e6

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v0, p2, p1}, Lcom/yelp/android/p30/v;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const-string p1, "presenter"

    .line 100
    .line 101
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_4
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 106
    .line 107
    .line 108
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/a3/i3;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lcom/yelp/android/y4/y;

    .line 114
    .line 115
    check-cast p1, Lcom/yelp/android/a3/g0;

    .line 116
    .line 117
    check-cast p2, Lcom/yelp/android/a3/g0;

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/yelp/android/a3/g0;->b()Lcom/yelp/android/y4/y;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p2}, Lcom/yelp/android/a3/g0;->b()Lcom/yelp/android/y4/y;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const-wide/16 v1, 0x0

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    invoke-interface {v0, p1, v1, v2}, Lcom/yelp/android/y4/y;->d0(Lcom/yelp/android/y4/y;J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move-wide v3, v1

    .line 137
    :goto_4
    if-eqz p2, :cond_6

    .line 138
    .line 139
    invoke-interface {v0, p2, v1, v2}, Lcom/yelp/android/y4/y;->d0(Lcom/yelp/android/y4/y;J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    :cond_6
    const-wide p1, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long v5, v3, p1

    .line 149
    .line 150
    long-to-int v0, v5

    .line 151
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    and-long/2addr p1, v1

    .line 156
    long-to-int p1, p1

    .line 157
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    cmpg-float p2, v5, p2

    .line 162
    .line 163
    if-nez p2, :cond_7

    .line 164
    .line 165
    const/16 p1, 0x20

    .line 166
    .line 167
    shr-long/2addr v3, p1

    .line 168
    long-to-int p2, v3

    .line 169
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    shr-long v0, v1, p1

    .line 178
    .line 179
    long-to-int p1, v0

    .line 180
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p2, p1}, Lcom/yelp/android/z62/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p2, p1}, Lcom/yelp/android/z62/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
