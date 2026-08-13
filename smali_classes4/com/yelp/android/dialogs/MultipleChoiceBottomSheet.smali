.class public final Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "MultipleChoiceBottomSheet.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "a",
        "dialogs_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/dialogs/c$a;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/String;

.field public f:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$a;

.field public g:Z

.field public h:Lcom/airbnb/lottie/LottieAnimationView;

.field public i:Landroid/widget/ViewFlipper;

.field public final j:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$b;

.field public final k:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->a:Z

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/gw0/g;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lcom/yelp/android/gw0/g;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->b:Lcom/yelp/android/i72/l;

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->g:Z

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$b;-><init>(Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->j:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$b;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$c;-><init>(Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->k:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$c;

    .line 34
    .line 35
    return-void
.end method

.method public static p7(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/16 v0, 0x8

    .line 13
    .line 14
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getTheme()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f1403dd

    .line 6
    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "key_can_recreate_view"

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/gw0/i;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/google/android/material/bottomsheet/b;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yelp/android/gw0/i;-><init>(Lcom/google/android/material/bottomsheet/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "key_title"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_0
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "key_description"

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    :cond_3
    if-eqz p3, :cond_4

    .line 46
    .line 47
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move-object v0, v2

    .line 53
    :cond_5
    :goto_1
    iput-object v0, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->d:Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "key_options"

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_8

    .line 68
    .line 69
    :cond_6
    if-eqz p3, :cond_7

    .line 70
    .line 71
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_2

    .line 76
    :cond_7
    move-object v0, v2

    .line 77
    :cond_8
    :goto_2
    if-eqz v0, :cond_a

    .line 78
    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    array-length v3, v0

    .line 85
    const/4 v4, 0x0

    .line 86
    :goto_3
    if-ge v4, v3, :cond_b

    .line 87
    .line 88
    aget-object v5, v0, v4

    .line 89
    .line 90
    instance-of v6, v5, Lcom/yelp/android/dialogs/c$a;

    .line 91
    .line 92
    if-eqz v6, :cond_9

    .line 93
    .line 94
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_a
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 101
    .line 102
    :cond_b
    iput-object v1, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->c:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "thank_you_screen_view_model"

    .line 109
    .line 110
    if-eqz v0, :cond_d

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$a;

    .line 117
    .line 118
    if-nez v0, :cond_c

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_c
    move-object v2, v0

    .line 122
    goto :goto_5

    .line 123
    :cond_d
    :goto_4
    if-eqz p3, :cond_e

    .line 124
    .line 125
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v2, v0

    .line 130
    check-cast v2, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$a;

    .line 131
    .line 132
    :cond_e
    :goto_5
    iput-object v2, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->f:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$a;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "key_use_pablo_design"

    .line 139
    .line 140
    if-eqz v0, :cond_f

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    goto :goto_6

    .line 147
    :cond_f
    if-eqz p3, :cond_10

    .line 148
    .line 149
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    goto :goto_6

    .line 154
    :cond_10
    const/4 p3, 0x1

    .line 155
    :goto_6
    iput-boolean p3, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->g:Z

    .line 156
    .line 157
    const-string v0, "getContext(...)"

    .line 158
    .line 159
    const v1, 0x7f0a0425

    .line 160
    .line 161
    .line 162
    const v2, 0x7f0a05f3

    .line 163
    .line 164
    .line 165
    const v3, 0x7f0a1273

    .line 166
    .line 167
    .line 168
    const-string v4, "findViewById(...)"

    .line 169
    .line 170
    if-eqz p3, :cond_12

    .line 171
    .line 172
    const p3, 0x7f0d045a

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const p2, 0x7f0a0b77

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    check-cast p2, Landroid/widget/ViewFlipper;

    .line 190
    .line 191
    iput-object p2, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->i:Landroid/widget/ViewFlipper;

    .line 192
    .line 193
    sget-object p3, Lcom/yelp/android/dialogs/SCREEN;->MULTIPLE_CHOICE:Lcom/yelp/android/dialogs/SCREEN;

    .line 194
    .line 195
    invoke-virtual {p3}, Lcom/yelp/android/dialogs/SCREEN;->getIndex()I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    invoke-virtual {p2, p3}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    check-cast p2, Landroid/widget/TextView;

    .line 210
    .line 211
    iget-object p3, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->e:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {p2, p3}, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->p7(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    check-cast p2, Landroid/widget/TextView;

    .line 224
    .line 225
    iget-object p3, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->d:Ljava/lang/CharSequence;

    .line 226
    .line 227
    invoke-static {p2, p3}, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->p7(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    const p2, 0x7f0a044f

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Landroid/widget/ImageView;

    .line 238
    .line 239
    new-instance p3, Lcom/yelp/android/d31/j;

    .line 240
    .line 241
    const/4 v2, 0x2

    .line 242
    invoke-direct {p3, p0, v2}, Lcom/yelp/android/d31/j;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    check-cast p2, Landroid/widget/ListView;

    .line 253
    .line 254
    new-instance p3, Lcom/yelp/android/dialogs/c;

    .line 255
    .line 256
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->c:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-direct {p3, v1, v0}, Lcom/yelp/android/dialogs/c;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, p3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 269
    .line 270
    .line 271
    new-instance p3, Lcom/yelp/android/dialogs/b;

    .line 272
    .line 273
    invoke-direct {p3, p0}, Lcom/yelp/android/dialogs/b;-><init>(Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, p3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 277
    .line 278
    .line 279
    iget-object p2, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->f:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$a;

    .line 280
    .line 281
    if-eqz p2, :cond_11

    .line 282
    .line 283
    const p3, 0x7f0a1238

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    invoke-static {p3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    check-cast p3, Landroid/widget/TextView;

    .line 294
    .line 295
    iget-object v0, p2, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$a;->a:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {p3, v0}, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->p7(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    const p3, 0x7f0a1235    # 1.83528E38f

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object p3

    .line 307
    check-cast p3, Landroid/widget/ImageView;

    .line 308
    .line 309
    new-instance v0, Lcom/yelp/android/gw0/h;

    .line 310
    .line 311
    invoke-direct {v0, p0}, Lcom/yelp/android/gw0/h;-><init>(Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    const p3, 0x7f0a1234

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object p3

    .line 324
    move-object v0, p3

    .line 325
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 326
    .line 327
    iget-object p2, p2, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$a;->b:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->k(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object p2, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 333
    .line 334
    iget-object p2, p2, Lcom/airbnb/lottie/LottieDrawable;->b:Lcom/yelp/android/se/e;

    .line 335
    .line 336
    iget-object v0, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->j:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$b;

    .line 337
    .line 338
    invoke-virtual {p2, v0}, Lcom/yelp/android/se/a;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 339
    .line 340
    .line 341
    const-string p2, "apply(...)"

    .line 342
    .line 343
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    check-cast p3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 347
    .line 348
    iput-object p3, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 349
    .line 350
    :cond_11
    return-object p1

    .line 351
    :cond_12
    const p3, 0x7f0d03b6

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    check-cast p2, Landroid/widget/TextView;

    .line 366
    .line 367
    iget-object p3, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->e:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {p2, p3}, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->p7(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    check-cast p2, Landroid/widget/TextView;

    .line 380
    .line 381
    iget-object p3, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->d:Ljava/lang/CharSequence;

    .line 382
    .line 383
    invoke-static {p2, p3}, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->p7(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    check-cast p2, Landroid/widget/ListView;

    .line 391
    .line 392
    new-instance p3, Lcom/yelp/android/dialogs/c;

    .line 393
    .line 394
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->c:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-direct {p3, v1, v0}, Lcom/yelp/android/dialogs/c;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p2, p3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 407
    .line 408
    .line 409
    new-instance p3, Lcom/yelp/android/gw0/j;

    .line 410
    .line 411
    invoke-direct {p3, p0}, Lcom/yelp/android/gw0/j;-><init>(Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2, p3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 415
    .line 416
    .line 417
    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "key_can_recreate_view"

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->a:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const-string v0, "key_title"

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "key_description"

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->d:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/Collection;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    new-array v1, v1, [Lcom/yelp/android/dialogs/c$a;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, [Landroid/os/Parcelable;

    .line 42
    .line 43
    const-string v1, "key_options"

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "thank_you_screen_view_model"

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->f:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$a;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "key_use_pablo_design"

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->g:Z

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
