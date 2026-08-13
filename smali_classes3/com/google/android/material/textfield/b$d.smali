.class public final Lcom/google/android/material/textfield/b$d;
.super Ljava/lang/Object;
.source "DropdownMenuEndIconDelegate.java"

# interfaces
.implements Lcom/google/android/material/textfield/TextInputLayout$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/textfield/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/textfield/b;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/textfield/b$d;->a:Lcom/google/android/material/textfield/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/widget/AutoCompleteTextView;

    .line 4
    .line 5
    if-eqz v1, :cond_a

    .line 6
    .line 7
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/material/textfield/b$d;->a:Lcom/google/android/material/textfield/b;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/google/android/material/textfield/b;->d:Lcom/google/android/material/textfield/b$a;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/yelp/android/kq/j;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 14
    .line 15
    iget v4, v3, Lcom/google/android/material/textfield/TextInputLayout;->I:I

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    if-ne v4, v5, :cond_0

    .line 20
    .line 21
    iget-object v4, v1, Lcom/google/android/material/textfield/b;->m:Lcom/yelp/android/fq/h;

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne v4, v6, :cond_1

    .line 28
    .line 29
    iget-object v4, v1, Lcom/google/android/material/textfield/b;->l:Landroid/graphics/drawable/StateListDrawable;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_2
    iget v4, v3, Lcom/google/android/material/textfield/TextInputLayout;->I:I

    .line 44
    .line 45
    if-eq v4, v6, :cond_4

    .line 46
    .line 47
    if-ne v4, v5, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_4
    :goto_1
    iget-object v8, v3, Lcom/google/android/material/textfield/TextInputLayout;->D:Lcom/yelp/android/fq/h;

    .line 57
    .line 58
    const v9, 0x7f040159

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v9}, Lcom/yelp/android/j22/f;->c(Landroid/view/View;I)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const v10, 0x10100a7

    .line 66
    .line 67
    .line 68
    filled-new-array {v10}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    new-array v11, v7, [I

    .line 73
    .line 74
    filled-new-array {v10, v11}, [[I

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    const v11, 0x3dcccccd    # 0.1f

    .line 79
    .line 80
    .line 81
    if-ne v4, v5, :cond_5

    .line 82
    .line 83
    const v3, 0x7f040169

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v3}, Lcom/yelp/android/j22/f;->c(Landroid/view/View;I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    new-instance v4, Lcom/yelp/android/fq/h;

    .line 91
    .line 92
    iget-object v12, v8, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 93
    .line 94
    iget-object v12, v12, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 95
    .line 96
    invoke-direct {v4, v12}, Lcom/yelp/android/fq/h;-><init>(Lcom/yelp/android/fq/n;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v9, v3, v11}, Lcom/yelp/android/j22/f;->d(IIF)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    filled-new-array {v9, v7}, [I

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    new-instance v12, Landroid/content/res/ColorStateList;

    .line 108
    .line 109
    invoke-direct {v12, v10, v11}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v12}, Lcom/yelp/android/fq/h;->l(Landroid/content/res/ColorStateList;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v3}, Lcom/yelp/android/fq/h;->setTint(I)V

    .line 116
    .line 117
    .line 118
    filled-new-array {v9, v3}, [I

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-instance v9, Landroid/content/res/ColorStateList;

    .line 123
    .line 124
    invoke-direct {v9, v10, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lcom/yelp/android/fq/h;

    .line 128
    .line 129
    iget-object v10, v8, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 130
    .line 131
    iget-object v10, v10, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 132
    .line 133
    invoke-direct {v3, v10}, Lcom/yelp/android/fq/h;-><init>(Lcom/yelp/android/fq/n;)V

    .line 134
    .line 135
    .line 136
    const/4 v10, -0x1

    .line 137
    invoke-virtual {v3, v10}, Lcom/yelp/android/fq/h;->setTint(I)V

    .line 138
    .line 139
    .line 140
    new-instance v10, Landroid/graphics/drawable/RippleDrawable;

    .line 141
    .line 142
    invoke-direct {v10, v9, v4, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    new-array v3, v5, [Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    aput-object v10, v3, v7

    .line 148
    .line 149
    aput-object v8, v3, v6

    .line 150
    .line 151
    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    .line 152
    .line 153
    invoke-direct {v4, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    if-ne v4, v6, :cond_6

    .line 163
    .line 164
    iget v3, v3, Lcom/google/android/material/textfield/TextInputLayout;->O:I

    .line 165
    .line 166
    invoke-static {v9, v3, v11}, Lcom/yelp/android/j22/f;->d(IIF)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    filled-new-array {v4, v3}, [I

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-instance v4, Landroid/content/res/ColorStateList;

    .line 175
    .line 176
    invoke-direct {v4, v10, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    .line 180
    .line 181
    invoke-direct {v3, v4, v8, v8}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_2
    new-instance v3, Lcom/yelp/android/kq/g;

    .line 190
    .line 191
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/kq/g;-><init>(Lcom/google/android/material/textfield/b;Landroid/widget/AutoCompleteTextView;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v1, Lcom/google/android/material/textfield/b;->e:Lcom/google/android/material/textfield/b$b;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lcom/yelp/android/kq/h;

    .line 203
    .line 204
    invoke-direct {v3, v1}, Lcom/yelp/android/kq/h;-><init>(Lcom/google/android/material/textfield/b;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3}, Landroid/widget/AutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v7}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, p1, Lcom/google/android/material/textfield/TextInputLayout;->P0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 220
    .line 221
    iget-boolean v3, v2, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    .line 222
    .line 223
    if-eq v3, v6, :cond_7

    .line 224
    .line 225
    iput-boolean v6, v2, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    .line 226
    .line 227
    invoke-virtual {v2, v7}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 228
    .line 229
    .line 230
    :cond_7
    const/4 v2, 0x0

    .line 231
    iget-object v3, p1, Lcom/google/android/material/textfield/TextInputLayout;->Y0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 232
    .line 233
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v7}, Lcom/google/android/material/textfield/TextInputLayout;->s(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_8
    iget-object v0, v1, Lcom/yelp/android/kq/j;->c:Lcom/google/android/material/internal/CheckableImageButton;

    .line 247
    .line 248
    sget-object v2, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 249
    .line 250
    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 251
    .line 252
    .line 253
    :goto_3
    iget-object v0, v1, Lcom/google/android/material/textfield/b;->f:Lcom/google/android/material/textfield/b$c;

    .line 254
    .line 255
    iget-object v1, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 256
    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    invoke-static {v1, v0}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    invoke-virtual {p1, v6}, Lcom/google/android/material/textfield/TextInputLayout;->p(Z)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 267
    .line 268
    const-string v0, "EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used."

    .line 269
    .line 270
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p1
.end method
