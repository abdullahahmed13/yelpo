.class public final synthetic Lcom/yelp/android/l2/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/l2/f0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/l2/f0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/l2/f0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/l2/f0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/l2/f0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ua0/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/l2/f0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/ua0/a;

    .line 13
    .line 14
    check-cast p1, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const-string v2, "it"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string p1, "row"

    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/yelp/android/ua0/c;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/ua0/a;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const-string v3, "getChildAt(...)"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez p1, :cond_a

    .line 41
    .line 42
    iget-object v5, v0, Lcom/yelp/android/ua0/c;->b:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    iget-object v6, v0, Lcom/yelp/android/ua0/c;->f:Lcom/yelp/android/ua0/b;

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-boolean v6, v0, Lcom/yelp/android/ua0/c;->e:Z

    .line 56
    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    iget-object v6, v0, Lcom/yelp/android/ua0/c;->c:Lcom/yelp/android/e10/l;

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/yelp/android/e10/l;->n()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iput-boolean v4, v0, Lcom/yelp/android/ua0/c;->e:Z

    .line 67
    .line 68
    :cond_3
    iget-object v6, v0, Lcom/yelp/android/ua0/c;->c:Lcom/yelp/android/e10/l;

    .line 69
    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/yelp/android/e10/l;->o()V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    iput-object v6, v0, Lcom/yelp/android/ua0/c;->c:Lcom/yelp/android/e10/l;

    .line 80
    .line 81
    iput-object v6, v0, Lcom/yelp/android/ua0/c;->d:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v6, v0, Lcom/yelp/android/ua0/c;->f:Lcom/yelp/android/ua0/b;

    .line 84
    .line 85
    iget-object v7, v0, Lcom/yelp/android/ua0/c;->a:Lcom/yelp/android/i72/l;

    .line 86
    .line 87
    invoke-interface {v7, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lcom/yelp/android/e10/l;

    .line 92
    .line 93
    invoke-virtual {v7, v5}, Lcom/yelp/android/e10/l;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v8}, Lcom/yelp/android/ua0/e1;->b(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_7

    .line 109
    .line 110
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    instance-of v10, v9, Landroid/view/ViewGroup;

    .line 115
    .line 116
    if-eqz v10, :cond_5

    .line 117
    .line 118
    move-object v6, v9

    .line 119
    check-cast v6, Landroid/view/ViewGroup;

    .line 120
    .line 121
    :cond_5
    if-eqz v6, :cond_6

    .line 122
    .line 123
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move v8, v4

    .line 134
    :goto_0
    if-ge v8, v6, :cond_8

    .line 135
    .line 136
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v9}, Lcom/yelp/android/ua0/e1;->b(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v8, v8, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_8
    new-instance v6, Lcom/yelp/android/ua0/b;

    .line 150
    .line 151
    invoke-direct {v6, v0, v7}, Lcom/yelp/android/ua0/b;-><init>(Lcom/yelp/android/ua0/c;Lcom/yelp/android/e10/l;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_9

    .line 162
    .line 163
    const/4 v5, 0x1

    .line 164
    iput-boolean v5, v0, Lcom/yelp/android/ua0/c;->e:Z

    .line 165
    .line 166
    :cond_9
    iput-object v7, v0, Lcom/yelp/android/ua0/c;->c:Lcom/yelp/android/e10/l;

    .line 167
    .line 168
    iput-object v2, v0, Lcom/yelp/android/ua0/c;->d:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v6, v0, Lcom/yelp/android/ua0/c;->f:Lcom/yelp/android/ua0/b;

    .line 171
    .line 172
    :cond_a
    :goto_1
    iget-object v2, v0, Lcom/yelp/android/ua0/c;->c:Lcom/yelp/android/e10/l;

    .line 173
    .line 174
    if-eqz v2, :cond_b

    .line 175
    .line 176
    iget-object v5, v1, Lcom/yelp/android/ua0/a;->f:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v1, v1, Lcom/yelp/android/ua0/a;->g:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v2, v5, v1}, Lcom/yelp/android/e10/l;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    iget-object v1, v0, Lcom/yelp/android/ua0/c;->b:Landroid/widget/FrameLayout;

    .line 184
    .line 185
    if-eqz v1, :cond_c

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    :goto_2
    if-ge v4, v2, :cond_c

    .line 192
    .line 193
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v5}, Lcom/yelp/android/ua0/e1;->b(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_c
    if-nez p1, :cond_d

    .line 207
    .line 208
    iget-boolean p1, v0, Lcom/yelp/android/ua0/c;->e:Z

    .line 209
    .line 210
    if-eqz p1, :cond_d

    .line 211
    .line 212
    iget-object p1, v0, Lcom/yelp/android/ua0/c;->c:Lcom/yelp/android/e10/l;

    .line 213
    .line 214
    if-eqz p1, :cond_d

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/yelp/android/e10/l;->m()V

    .line 217
    .line 218
    .line 219
    :cond_d
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/l2/f0;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 225
    .line 226
    iget-object v1, p0, Lcom/yelp/android/l2/f0;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Ljava/util/ArrayList;

    .line 229
    .line 230
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 231
    .line 232
    new-instance v2, Lcom/yelp/android/l2/e0;

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/l2/e0;-><init>(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    const/4 v1, 0x1

    .line 239
    iput-boolean v1, p1, Lcom/yelp/android/y4/x1$a;->a:Z

    .line 240
    .line 241
    invoke-virtual {v2, p1}, Lcom/yelp/android/l2/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    iput-boolean v1, p1, Lcom/yelp/android/y4/x1$a;->a:Z

    .line 246
    .line 247
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 251
    .line 252
    return-object p1

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
