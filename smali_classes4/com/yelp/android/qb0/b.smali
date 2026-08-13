.class public final Lcom/yelp/android/qb0/b;
.super Ljava/lang/Object;
.source "BusinessPageMenuHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/qb0/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroidx/appcompat/view/menu/f;Landroid/content/Context;Lcom/yelp/android/qb0/d$g;)V
    .locals 12

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p2, Lcom/yelp/android/qb0/d$g;->b:Z

    .line 7
    .line 8
    iget-boolean v1, p2, Lcom/yelp/android/qb0/d$g;->d:Z

    .line 9
    .line 10
    iget-boolean v2, p2, Lcom/yelp/android/qb0/d$g;->g:Z

    .line 11
    .line 12
    invoke-interface {p0}, Landroid/view/Menu;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    if-ge v5, v3, :cond_8

    .line 19
    .line 20
    invoke-interface {p0, v5}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-interface {v6}, Landroid/view/MenuItem;->getItemId()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-static {v7}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->findMenuItem(I)Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    const/4 v8, -0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    sget-object v8, Lcom/yelp/android/qb0/b$a;->a:[I

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    aget v8, v8, v9

    .line 43
    .line 44
    :goto_1
    const v9, 0x7f081035

    .line 45
    .line 46
    .line 47
    const v10, 0x7f060616

    .line 48
    .line 49
    .line 50
    const/4 v11, 0x1

    .line 51
    packed-switch v8, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :pswitch_0
    const v7, 0x7f080573

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v7}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {p1, v10}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {v7, v8}, Lcom/yelp/android/d12/d2;->m(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    const v7, 0x7f08056e

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v7}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {p1, v10}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-static {v7, v8}, Lcom/yelp/android/d12/d2;->m(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    :cond_1
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 89
    .line 90
    .line 91
    invoke-interface {v6, v11}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 92
    .line 93
    .line 94
    xor-int/lit8 v7, v2, 0x1

    .line 95
    .line 96
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 97
    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :pswitch_1
    invoke-static {p1, v9}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {p1, v10}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-static {v7, v8}, Lcom/yelp/android/d12/d2;->m(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 114
    .line 115
    .line 116
    invoke-interface {v6, v11}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 117
    .line 118
    .line 119
    xor-int/lit8 v7, v2, 0x1

    .line 120
    .line 121
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 122
    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :pswitch_2
    sget-object v8, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_BOOKMARK:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 127
    .line 128
    if-ne v7, v8, :cond_3

    .line 129
    .line 130
    if-nez v2, :cond_2

    .line 131
    .line 132
    move v7, v11

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move v7, v4

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    iget-boolean v7, p2, Lcom/yelp/android/qb0/d$g;->e:Z

    .line 137
    .line 138
    :goto_2
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v9}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {p1, v10}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-static {v7, v8}, Lcom/yelp/android/d12/d2;->m(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 154
    .line 155
    .line 156
    invoke-interface {v6, v11}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :pswitch_3
    if-eqz v1, :cond_4

    .line 161
    .line 162
    if-nez v2, :cond_4

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    move v11, v4

    .line 166
    :goto_3
    invoke-interface {v6, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :pswitch_4
    iget-boolean v7, p2, Lcom/yelp/android/qb0/d$g;->c:Z

    .line 171
    .line 172
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 173
    .line 174
    .line 175
    const v7, 0x7f131339

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 183
    .line 184
    .line 185
    xor-int/lit8 v7, v2, 0x1

    .line 186
    .line 187
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :pswitch_5
    invoke-interface {v6, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 192
    .line 193
    .line 194
    sget-object v8, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_CHECKIN:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 195
    .line 196
    if-ne v7, v8, :cond_6

    .line 197
    .line 198
    if-nez v2, :cond_5

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move v11, v4

    .line 202
    :cond_6
    :goto_4
    invoke-interface {v6, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :pswitch_6
    iget-object v7, p2, Lcom/yelp/android/qb0/d$g;->a:Ljava/lang/Integer;

    .line 207
    .line 208
    if-eqz v7, :cond_7

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    goto :goto_5

    .line 219
    :cond_7
    const-string v7, ""

    .line 220
    .line 221
    :goto_5
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 222
    .line 223
    .line 224
    invoke-interface {v6, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 225
    .line 226
    .line 227
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_8
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
