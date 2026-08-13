.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/fragment/k$b;
.super Lcom/yelp/android/j72/k;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onetrust/otpublishers/headless/UI/fragment/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Landroid/view/View;",
        "Lcom/yelp/android/iv/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/onetrust/otpublishers/headless/UI/fragment/k$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/fragment/k$b;

    .line 2
    .line 3
    const-string v4, "bind(Landroid/view/View;)Lcom/onetrust/otpublishers/headless/databinding/FragmentOtVendorsListBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lcom/yelp/android/iv/c;

    .line 8
    .line 9
    const-string v3, "bind"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/k$b;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k$b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    const-string v1, "p0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0a0a8a

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "Missing required view with ID: "

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const v1, 0x7f0a0025

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    move-object v6, v4

    .line 29
    check-cast v6, Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    const v1, 0x7f0a00ec

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v7, v4

    .line 41
    check-cast v7, Landroidx/appcompat/widget/SwitchCompat;

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    const v1, 0x7f0a00ee

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    const v1, 0x7f0a00f1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    .line 64
    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    const v1, 0x7f0a0194

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v8, v4

    .line 75
    check-cast v8, Landroid/widget/ImageView;

    .line 76
    .line 77
    if-eqz v8, :cond_0

    .line 78
    .line 79
    const v1, 0x7f0a0348

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v9, v4

    .line 87
    check-cast v9, Landroidx/appcompat/widget/AppCompatButton;

    .line 88
    .line 89
    if-eqz v9, :cond_0

    .line 90
    .line 91
    const v1, 0x7f0a0349

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object v10, v4

    .line 99
    check-cast v10, Landroidx/appcompat/widget/AppCompatButton;

    .line 100
    .line 101
    if-eqz v10, :cond_0

    .line 102
    .line 103
    const v1, 0x7f0a034c

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v11, v4

    .line 111
    check-cast v11, Landroidx/appcompat/widget/AppCompatButton;

    .line 112
    .line 113
    if-eqz v11, :cond_0

    .line 114
    .line 115
    const v1, 0x7f0a0519

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Landroid/widget/TextView;

    .line 123
    .line 124
    if-eqz v4, :cond_0

    .line 125
    .line 126
    const v1, 0x7f0a079a

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object v12, v4

    .line 134
    check-cast v12, Landroid/widget/ImageView;

    .line 135
    .line 136
    if-eqz v12, :cond_0

    .line 137
    .line 138
    const v1, 0x7f0a07f9

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move-object v13, v4

    .line 146
    check-cast v13, Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    if-eqz v13, :cond_0

    .line 149
    .line 150
    const v1, 0x7f0a09f4

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Landroid/widget/TextView;

    .line 158
    .line 159
    if-eqz v4, :cond_0

    .line 160
    .line 161
    const v1, 0x7f0a0f88

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    move-object v14, v4

    .line 169
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    .line 170
    .line 171
    if-eqz v14, :cond_0

    .line 172
    .line 173
    const v1, 0x7f0a0fe4

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Landroid/widget/LinearLayout;

    .line 181
    .line 182
    if-eqz v4, :cond_0

    .line 183
    .line 184
    const v1, 0x7f0a1041

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object v15, v4

    .line 192
    check-cast v15, Landroidx/appcompat/widget/SearchView;

    .line 193
    .line 194
    if-eqz v15, :cond_0

    .line 195
    .line 196
    const v1, 0x7f0a11bb

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move-object/from16 v16, v4

    .line 204
    .line 205
    check-cast v16, Landroidx/cardview/widget/CardView;

    .line 206
    .line 207
    if-eqz v16, :cond_0

    .line 208
    .line 209
    const v1, 0x7f0a13bd

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move-object/from16 v17, v4

    .line 217
    .line 218
    check-cast v17, Landroid/widget/TextView;

    .line 219
    .line 220
    if-eqz v17, :cond_0

    .line 221
    .line 222
    const v1, 0x7f0a13c4

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    move-object/from16 v18, v4

    .line 230
    .line 231
    check-cast v18, Landroid/widget/Button;

    .line 232
    .line 233
    if-eqz v18, :cond_0

    .line 234
    .line 235
    move-object/from16 v19, v2

    .line 236
    .line 237
    check-cast v19, Landroid/widget/RelativeLayout;

    .line 238
    .line 239
    const v1, 0x7f0a13fa

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-eqz v4, :cond_0

    .line 247
    .line 248
    const v1, 0x7f0a13fb

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v20

    .line 255
    if-eqz v20, :cond_0

    .line 256
    .line 257
    new-instance v5, Lcom/yelp/android/iv/h;

    .line 258
    .line 259
    invoke-direct/range {v5 .. v20}, Lcom/yelp/android/iv/h;-><init>(Landroid/widget/TextView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/SearchView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Lcom/yelp/android/iv/c;

    .line 263
    .line 264
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 265
    .line 266
    invoke-direct {v1, v5}, Lcom/yelp/android/iv/c;-><init>(Lcom/yelp/android/iv/h;)V

    .line 267
    .line 268
    .line 269
    return-object v1

    .line 270
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v1, Ljava/lang/NullPointerException;

    .line 279
    .line 280
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v1

    .line 288
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    new-instance v1, Ljava/lang/NullPointerException;

    .line 297
    .line 298
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v1
.end method
