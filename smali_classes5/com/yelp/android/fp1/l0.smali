.class public final synthetic Lcom/yelp/android/fp1/l0;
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
    const/4 p2, 0x3

    iput p2, p0, Lcom/yelp/android/fp1/l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/fp1/l0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yelp/android/fp1/l0;->a:I

    iput-object p1, p0, Lcom/yelp/android/fp1/l0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/fp1/l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fp1/l0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/a4/l;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {v0, p1, p2}, Lcom/yelp/android/y31/n;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fp1/l0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 31
    .line 32
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    and-int/lit8 v1, p2, 0x3

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eq v1, v2, :cond_0

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    :goto_0
    and-int/2addr p2, v3

    .line 50
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 67
    .line 68
    if-ne v1, p2, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance v1, Lcom/yelp/android/a41/n;

    .line 71
    .line 72
    const/16 p2, 0x8

    .line 73
    .line 74
    invoke-direct {v1, v0, p2}, Lcom/yelp/android/a41/n;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 81
    .line 82
    sget-object p2, Lcom/yelp/android/ui0/f;->a:Lcom/yelp/android/t3/i;

    .line 83
    .line 84
    const/16 v0, 0x180

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static {v1, v2, p2, p1, v0}, Lcom/yelp/android/jt0/g2;->e(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fp1/l0;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/yelp/android/bizonboard/verification/ui/TreatmentVerificationPickerFragment;

    .line 100
    .line 101
    check-cast p1, Lcom/yelp/android/m30/o;

    .line 102
    .line 103
    check-cast p2, Lcom/yelp/android/m30/w;

    .line 104
    .line 105
    const-string v1, "selectedMenuOption"

    .line 106
    .line 107
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "selectedVerificationType"

    .line 111
    .line 112
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lcom/yelp/android/bizonboard/verification/ui/TreatmentVerificationPickerFragment;->y:Ljava/util/ArrayList;

    .line 116
    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/yelp/android/m30/o;

    .line 134
    .line 135
    iget-object v3, v2, Lcom/yelp/android/m30/o;->f:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 136
    .line 137
    iget-object v4, p1, Lcom/yelp/android/m30/o;->f:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 138
    .line 139
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    iget-object v4, v2, Lcom/yelp/android/m30/o;->f:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Lcom/yelp/android/cookbook/CookbookRadioButton;->setChecked(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Lcom/yelp/android/m30/o;->a(Z)V

    .line 149
    .line 150
    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    iget-object v4, p1, Lcom/yelp/android/m30/o;->d:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v4}, Landroid/view/View;->isInTouchMode()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    const/4 v4, 0x0

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    :goto_3
    const/4 v4, 0x1

    .line 165
    :goto_4
    iget-object v5, v2, Lcom/yelp/android/m30/o;->d:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {v5, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 168
    .line 169
    .line 170
    if-eqz v3, :cond_4

    .line 171
    .line 172
    if-nez v4, :cond_4

    .line 173
    .line 174
    iget-object v2, v2, Lcom/yelp/android/m30/o;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    new-instance p1, Lcom/yelp/android/l30/k0$g;

    .line 181
    .line 182
    invoke-direct {p1, p2}, Lcom/yelp/android/l30/k0$g;-><init>(Lcom/yelp/android/m30/w;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 189
    .line 190
    return-object p1

    .line 191
    :cond_8
    const-string p1, "menuOptions"

    .line 192
    .line 193
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    throw p1

    .line 198
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fp1/l0;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 201
    .line 202
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 203
    .line 204
    check-cast p2, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    and-int/lit8 v1, p2, 0x3

    .line 211
    .line 212
    const/4 v2, 0x2

    .line 213
    const/4 v3, 0x0

    .line 214
    const/4 v4, 0x1

    .line 215
    if-eq v1, v2, :cond_9

    .line 216
    .line 217
    move v1, v4

    .line 218
    goto :goto_5

    .line 219
    :cond_9
    move v1, v3

    .line 220
    :goto_5
    and-int/2addr p2, v4

    .line 221
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eqz p2, :cond_a

    .line 226
    .line 227
    const/4 p2, 0x0

    .line 228
    invoke-static {v3, p2, v0, p1}, Lcom/yelp/android/fp1/s0;->d(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_a
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 233
    .line 234
    .line 235
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 236
    .line 237
    return-object p1

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
