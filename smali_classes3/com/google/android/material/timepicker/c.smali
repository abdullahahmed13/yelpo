.class public final Lcom/google/android/material/timepicker/c;
.super Ljava/lang/Object;
.source "TimePickerTextInputPresenter.java"

# interfaces
.implements Lcom/yelp/android/mq/d;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/yelp/android/mq/c;

.field public final c:Lcom/google/android/material/timepicker/c$a;

.field public final d:Lcom/google/android/material/timepicker/c$b;

.field public final e:Lcom/google/android/material/timepicker/ChipTextInputComboView;

.field public final f:Lcom/google/android/material/timepicker/ChipTextInputComboView;

.field public final g:Landroid/widget/EditText;

.field public final h:Landroid/widget/EditText;

.field public final i:Lcom/google/android/material/button/MaterialButtonToggleGroup;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/yelp/android/mq/c;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/material/timepicker/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/material/timepicker/c$a;-><init>(Lcom/google/android/material/timepicker/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/material/timepicker/c;->c:Lcom/google/android/material/timepicker/c$a;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/material/timepicker/c$b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/google/android/material/timepicker/c$b;-><init>(Lcom/google/android/material/timepicker/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/material/timepicker/c;->d:Lcom/google/android/material/timepicker/c$b;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/material/timepicker/c;->a:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/material/timepicker/c;->b:Lcom/yelp/android/mq/c;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0a0abb

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 34
    .line 35
    iput-object v3, p0, Lcom/google/android/material/timepicker/c;->e:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 36
    .line 37
    const v4, 0x7f0a0ab8

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 45
    .line 46
    iput-object v4, p0, Lcom/google/android/material/timepicker/c;->f:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 47
    .line 48
    const v5, 0x7f0a0aba

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v7, v3, Lcom/google/android/material/timepicker/ChipTextInputComboView;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 56
    .line 57
    check-cast v6, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v8, v4, Lcom/google/android/material/timepicker/ChipTextInputComboView;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 64
    .line 65
    check-cast v5, Landroid/widget/TextView;

    .line 66
    .line 67
    const v9, 0x7f130baa

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    const v6, 0x7f130ba9

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    const/16 v2, 0xc

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const v5, 0x7f0a1087

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v5, v2}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setTag(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/16 v2, 0xa

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v4, v5, v2}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setTag(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget v2, p2, Lcom/yelp/android/mq/c;->c:I

    .line 109
    .line 110
    if-nez v2, :cond_0

    .line 111
    .line 112
    const v2, 0x7f0a0ab7

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 120
    .line 121
    iput-object v2, p0, Lcom/google/android/material/timepicker/c;->i:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 122
    .line 123
    new-instance v5, Lcom/yelp/android/mq/e;

    .line 124
    .line 125
    invoke-direct {v5, p0}, Lcom/yelp/android/mq/e;-><init>(Lcom/google/android/material/timepicker/c;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v2, Lcom/google/android/material/button/MaterialButtonToggleGroup;->d:Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/google/android/material/timepicker/c;->i:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/google/android/material/timepicker/c;->b()V

    .line 140
    .line 141
    .line 142
    :cond_0
    new-instance v2, Lcom/google/android/material/timepicker/c$c;

    .line 143
    .line 144
    invoke-direct {v2, p0}, Lcom/google/android/material/timepicker/c$c;-><init>(Lcom/google/android/material/timepicker/c;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v2}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v2}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p2, Lcom/yelp/android/mq/c;->b:Lcom/yelp/android/mq/b;

    .line 154
    .line 155
    iget-object v5, v4, Lcom/google/android/material/timepicker/ChipTextInputComboView;->c:Landroid/widget/EditText;

    .line 156
    .line 157
    invoke-virtual {v5}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    array-length v9, v6

    .line 162
    add-int/lit8 v9, v9, 0x1

    .line 163
    .line 164
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, [Landroid/text/InputFilter;

    .line 169
    .line 170
    array-length v6, v6

    .line 171
    aput-object v2, v9, v6

    .line 172
    .line 173
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, p2, Lcom/yelp/android/mq/c;->a:Lcom/yelp/android/mq/b;

    .line 177
    .line 178
    iget-object v5, v3, Lcom/google/android/material/timepicker/ChipTextInputComboView;->c:Landroid/widget/EditText;

    .line 179
    .line 180
    invoke-virtual {v5}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    array-length v9, v6

    .line 185
    add-int/lit8 v9, v9, 0x1

    .line 186
    .line 187
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    check-cast v9, [Landroid/text/InputFilter;

    .line 192
    .line 193
    array-length v6, v6

    .line 194
    aput-object v2, v9, v6

    .line 195
    .line 196
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v8, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 200
    .line 201
    iput-object v2, p0, Lcom/google/android/material/timepicker/c;->g:Landroid/widget/EditText;

    .line 202
    .line 203
    iget-object v5, v7, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 204
    .line 205
    iput-object v5, p0, Lcom/google/android/material/timepicker/c;->h:Landroid/widget/EditText;

    .line 206
    .line 207
    new-instance v6, Lcom/google/android/material/timepicker/b;

    .line 208
    .line 209
    invoke-direct {v6, v4, v3, p2}, Lcom/google/android/material/timepicker/b;-><init>(Lcom/google/android/material/timepicker/ChipTextInputComboView;Lcom/google/android/material/timepicker/ChipTextInputComboView;Lcom/yelp/android/mq/c;)V

    .line 210
    .line 211
    .line 212
    new-instance v9, Lcom/yelp/android/mq/a;

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    const v11, 0x7f130b9c

    .line 219
    .line 220
    .line 221
    invoke-direct {v9, v10, v11}, Lcom/yelp/android/mq/a;-><init>(Landroid/content/Context;I)V

    .line 222
    .line 223
    .line 224
    iget-object v4, v4, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a:Lcom/google/android/material/chip/Chip;

    .line 225
    .line 226
    invoke-static {v4, v9}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 227
    .line 228
    .line 229
    new-instance v4, Lcom/yelp/android/mq/a;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const v9, 0x7f130b9e

    .line 236
    .line 237
    .line 238
    invoke-direct {v4, p1, v9}, Lcom/yelp/android/mq/a;-><init>(Landroid/content/Context;I)V

    .line 239
    .line 240
    .line 241
    iget-object p1, v3, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a:Lcom/google/android/material/chip/Chip;

    .line 242
    .line 243
    invoke-static {p1, v4}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, p2}, Lcom/google/android/material/timepicker/c;->a(Lcom/yelp/android/mq/c;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, v8, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 256
    .line 257
    iget-object p2, v7, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 258
    .line 259
    const v0, 0x10000005

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 263
    .line 264
    .line 265
    const v0, 0x10000006

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v6}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, v6}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/mq/c;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/c;->g:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/timepicker/c;->d:Lcom/google/android/material/timepicker/c$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/material/timepicker/c;->h:Landroid/widget/EditText;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/material/timepicker/c;->c:Lcom/google/android/material/timepicker/c$a;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Lcom/google/android/material/timepicker/c;->a:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 26
    .line 27
    iget v5, p1, Lcom/yelp/android/mq/c;->e:I

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "%02d"

    .line 38
    .line 39
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/mq/c;->b()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v4, v6, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v4, p0, Lcom/google/android/material/timepicker/c;->e:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/google/android/material/timepicker/c;->f:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 65
    .line 66
    invoke-virtual {v4, p1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/material/timepicker/c;->b()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/c;->i:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/timepicker/c;->b:Lcom/yelp/android/mq/c;

    .line 7
    .line 8
    iget v1, v1, Lcom/yelp/android/mq/c;->g:I

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const v1, 0x7f0a0ab5

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const v1, 0x7f0a0ab6

    .line 17
    .line 18
    .line 19
    :goto_0
    iget v2, v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->j:I

    .line 20
    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_1
    return-void
.end method

.method public final hide()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/c;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-class v4, Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    invoke-static {v3, v4}, Lcom/yelp/android/f7/b;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v3, v1, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/c;->b:Lcom/yelp/android/mq/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/material/timepicker/c;->a(Lcom/yelp/android/mq/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final show()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/c;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
