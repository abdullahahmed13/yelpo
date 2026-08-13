.class public final synthetic Lcom/yelp/android/h32/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;

.field public final synthetic b:Lcom/yelp/android/r32/c0;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h32/h;->a:Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h32/h;->b:Lcom/yelp/android/r32/c0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h32/h;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/f2/a3;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$BaseAlert"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_9

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/h32/h;->a:Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;

    .line 35
    .line 36
    iget-object p3, p1, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->j:Lcom/yelp/android/g32/a;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/h32/h;->b:Lcom/yelp/android/r32/c0;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/h32/h;->c:Lcom/yelp/android/i72/l;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    const p3, 0x31bc2e9a

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 52
    .line 53
    .line 54
    move-object p3, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const v4, 0x31bc2e9b

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p3, v2, p2, v1}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 70
    .line 71
    if-nez p3, :cond_3

    .line 72
    .line 73
    const p3, 0x31bcc93e

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v4, :cond_2

    .line 84
    .line 85
    new-instance p3, Lcom/yelp/android/bu/k;

    .line 86
    .line 87
    const/4 v5, 0x2

    .line 88
    invoke-direct {p3, v5}, Lcom/yelp/android/bu/k;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    check-cast p3, Lcom/yelp/android/i72/a;

    .line 95
    .line 96
    :goto_2
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const v5, 0x33271765

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v5}, Lcom/yelp/android/l3/o;->q(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_3
    iget-object v5, p1, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->l:Lcom/yelp/android/g32/a;

    .line 108
    .line 109
    if-nez v5, :cond_4

    .line 110
    .line 111
    const v0, 0x31be39ba

    .line 112
    .line 113
    .line 114
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 118
    .line 119
    .line 120
    move-object v0, v3

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    const v6, 0x31be39bb

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, v6}, Lcom/yelp/android/l3/o;->q(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v5, v2, p2, v1}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 133
    .line 134
    .line 135
    :goto_4
    if-nez v0, :cond_6

    .line 136
    .line 137
    const v0, 0x31bed45e

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v4, :cond_5

    .line 148
    .line 149
    new-instance v0, Lcom/yelp/android/bu/l;

    .line 150
    .line 151
    const/4 v1, 0x3

    .line 152
    invoke-direct {v0, v1}, Lcom/yelp/android/bu/l;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 159
    .line 160
    :goto_5
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_6
    const v1, 0x33272807

    .line 165
    .line 166
    .line 167
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :goto_6
    iget-object v1, p1, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->i:Ljava/lang/String;

    .line 172
    .line 173
    const/16 v2, 0x180

    .line 174
    .line 175
    if-nez v1, :cond_7

    .line 176
    .line 177
    const p3, 0x31bf752d

    .line 178
    .line 179
    .line 180
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 181
    .line 182
    .line 183
    :goto_7
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_7
    const v4, 0x31bf752e

    .line 188
    .line 189
    .line 190
    invoke-interface {p2, v4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 191
    .line 192
    .line 193
    new-instance v4, Lcom/yelp/android/h32/k;

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-direct {v4, v1, v5}, Lcom/yelp/android/h32/k;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    const v1, 0x494de30f

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v4, p2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {p3, v3, v1, p2, v2}, Lcom/yelp/android/jt0/g2;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :goto_8
    iget-object p1, p1, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->k:Ljava/lang/String;

    .line 211
    .line 212
    if-nez p1, :cond_8

    .line 213
    .line 214
    const p1, 0x31c1c2a9

    .line 215
    .line 216
    .line 217
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 218
    .line 219
    .line 220
    :goto_9
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 221
    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_8
    const p3, 0x31c1c2aa

    .line 225
    .line 226
    .line 227
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 228
    .line 229
    .line 230
    new-instance p3, Lcom/yelp/android/h32/l;

    .line 231
    .line 232
    invoke-direct {p3, p1}, Lcom/yelp/android/h32/l;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const p1, -0x5f2d5f56

    .line 236
    .line 237
    .line 238
    invoke-static {p1, p3, p2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v0, v3, p1, p2, v2}, Lcom/yelp/android/jt0/g2;->d(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_9
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 247
    .line 248
    .line 249
    :goto_a
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 250
    .line 251
    return-object p1
.end method
