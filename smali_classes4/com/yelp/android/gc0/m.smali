.class public final synthetic Lcom/yelp/android/gc0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/gc0/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/gc0/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/gc0/m;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/gc0/m;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/y5/e;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/y5/e$c;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/y5/e;->a:Lcom/yelp/android/x5/j;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/x5/j;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/y5/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/y5/e$c;->a:Lcom/yelp/android/x1/c;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/yelp/android/y5/g;->i:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v2

    .line 29
    :try_start_0
    iget-object v3, v0, Lcom/yelp/android/y5/g;->h:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    monitor-exit v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :try_start_1
    iget-object v3, v0, Lcom/yelp/android/y5/g;->h:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v2

    .line 45
    invoke-static {p1, v0}, Lcom/yelp/android/y5/g;->b(Lcom/yelp/android/y5/e$c;Lcom/yelp/android/y5/g;)Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit v2

    .line 53
    throw p1

    .line 54
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/gc0/m;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 57
    .line 58
    check-cast p1, Lcom/yelp/android/y4/y;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/gc0/m;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    check-cast p1, Lcom/yelp/android/j4/e;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {p1}, Lcom/yelp/android/j4/e;->e()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const/16 v5, 0x20

    .line 85
    .line 86
    shr-long/2addr v3, v5

    .line 87
    long-to-int v3, v3

    .line 88
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    float-to-int v3, v3

    .line 93
    invoke-interface {p1}, Lcom/yelp/android/j4/e;->e()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    const-wide v6, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long/2addr v4, v6

    .line 103
    long-to-int p1, v4

    .line 104
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    float-to-int p1, p1

    .line 109
    invoke-virtual {v0, v1, v1, v3, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lcom/yelp/android/h4/f0;->a(Lcom/yelp/android/h4/e1;)Landroid/graphics/Canvas;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/gc0/m;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 125
    .line 126
    check-cast p1, Lcom/yelp/android/model/collections/network/Collection;

    .line 127
    .line 128
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 129
    .line 130
    const-string v2, "collection"

    .line 131
    .line 132
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lcom/yelp/android/vt0/i;->c:Lcom/yelp/android/v62/p;

    .line 136
    .line 137
    invoke-static {}, Lcom/yelp/android/vt0/i$a;->a()Lcom/yelp/android/vt0/i;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_1

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_1

    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-nez v3, :cond_2

    .line 158
    .line 159
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v4, "requireView(...)"

    .line 164
    .line 165
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    new-instance v4, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const-string v6, "requireContext(...)"

    .line 175
    .line 176
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x6

    .line 181
    invoke-direct {v4, v5, v6, v7, v1}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Lcom/yelp/android/model/collections/network/a;->h:Ljava/lang/String;

    .line 185
    .line 186
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const v1, 0x7f13104e

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v4, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    const p1, 0x7f140202

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 204
    .line 205
    .line 206
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 207
    .line 208
    const-wide/16 v0, 0xbb8

    .line 209
    .line 210
    invoke-static {v3, v4, v0, v1}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v2, p1}, Lcom/yelp/android/vt0/i;->a(Lcom/yelp/android/vt0/e;)V

    .line 215
    .line 216
    .line 217
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/gc0/m;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/questions/BizQAComposeViewHolder;

    .line 223
    .line 224
    check-cast p1, Lcom/yelp/android/l71/l0;

    .line 225
    .line 226
    const-string v1, "it"

    .line 227
    .line 228
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/questions/a$c;

    .line 232
    .line 233
    invoke-direct {v1, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/questions/a$c;-><init>(Lcom/yelp/android/l71/l0;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 237
    .line 238
    .line 239
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 240
    .line 241
    return-object p1

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
