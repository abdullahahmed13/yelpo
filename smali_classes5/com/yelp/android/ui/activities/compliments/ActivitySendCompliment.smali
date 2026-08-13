.class public Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivitySendCompliment.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment$b;,
        Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/YelpActivity;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/model/compliments/network/Compliment;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/yelp/android/model/compliments/network/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/model/compliments/network/Compliment;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 9
    .line 10
    .line 11
    const p1, 0x7f0a0540

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f1312aa

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2, p0, p1}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {p2, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->updateOptionsMenu()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->SendCompliment:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d008f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "extra.user"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/model/profile/network/User;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;->b:Lcom/yelp/android/model/compliments/network/a;

    .line 27
    .line 28
    :goto_0
    iput-object v1, p0, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;->b:Lcom/yelp/android/model/compliments/network/a;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;->a:Ljava/lang/String;

    .line 36
    .line 37
    :goto_1
    iput-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "extra.complimentable"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yelp/android/model/compliments/network/a;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;->b:Lcom/yelp/android/model/compliments/network/a;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yelp/android/model/compliments/network/a;->g()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;->a:Ljava/lang/String;

    .line 57
    .line 58
    :goto_2
    iput-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    iget-object v1, p0, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const v0, 0x7f130424

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2}, Lcom/yelp/android/d12/e2;->e(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 96
    .line 97
    .line 98
    :cond_3
    const v0, 0x7f0a04e8

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroid/view/ViewGroup;

    .line 106
    .line 107
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const/4 v5, 0x0

    .line 117
    move v6, v5

    .line 118
    :goto_3
    if-ge v6, v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Landroid/widget/RadioGroup;

    .line 125
    .line 126
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Landroid/widget/RadioGroup;

    .line 147
    .line 148
    new-instance v7, Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-direct {v7, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance v8, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment$b;

    .line 157
    .line 158
    invoke-direct {v8, v7}, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment$b;-><init>(Ljava/util/HashSet;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v8}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    const v3, 0x7f0a0540

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Landroid/widget/EditText;

    .line 173
    .line 174
    new-instance v4, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment$a;

    .line 175
    .line 176
    const v6, 0x7f0a07ee

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-direct {v4, v3, v6}, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment$a;-><init>(Landroid/widget/EditText;Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->values()[Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    array-length v6, v3

    .line 191
    move v7, v5

    .line 192
    :goto_5
    if-ge v7, v6, :cond_7

    .line 193
    .line 194
    aget-object v8, v3, v7

    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Landroid/widget/CompoundButton;

    .line 205
    .line 206
    if-nez v9, :cond_6

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_6
    invoke-static {v8}, Lcom/yelp/android/d12/l;->a(Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-virtual {v9, v10, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 214
    .line 215
    .line 216
    iget v8, v8, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->mText:I

    .line 217
    .line 218
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 222
    .line 223
    .line 224
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 228
    .line 229
    .line 230
    const-string v1, "extra.compliment_type"

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_8

    .line 237
    .line 238
    invoke-static {}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->values()[Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    aget-object p1, v3, p1

    .line 247
    .line 248
    if-eqz p1, :cond_8

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Landroid/view/ViewGroup;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Landroid/widget/CompoundButton;

    .line 265
    .line 266
    if-eqz p1, :cond_8

    .line 267
    .line 268
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 269
    .line 270
    .line 271
    :cond_8
    return-void
.end method

.method public final onCreateDialog(I)Landroid/app/Dialog;
    .locals 5

    .line 1
    const v0, 0x7f130761

    .line 2
    .line 3
    .line 4
    const v1, 0x1080027

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const v3, 0x7f130d91

    .line 9
    .line 10
    .line 11
    const v4, 0x7f130c04

    .line 12
    .line 13
    .line 14
    if-ne p1, v4, :cond_0

    .line 15
    .line 16
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v4}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_0
    const v4, 0x7f130c05

    .line 43
    .line 44
    .line 45
    if-ne p1, v4, :cond_1

    .line 46
    .line 47
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v4}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateDialog(I)Landroid/app/Dialog;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0e001b

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a065f

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f1311fb

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a065f

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_5

    .line 9
    .line 10
    const v0, 0x7f0a0540

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const v0, 0x7f130c04

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/app/Activity;->showDialog(I)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const v0, 0x7f130c05

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/app/Activity;->showDialog(I)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Lcom/yelp/android/model/compliments/network/Compliment;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;->b:Lcom/yelp/android/model/compliments/network/a;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, v4, Lcom/yelp/android/y71/a;->d:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v1, v4, Lcom/yelp/android/model/compliments/network/Compliment;->j:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 83
    .line 84
    new-instance v1, Ljava/util/Date;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v1, v4, Lcom/yelp/android/y71/a;->a:Ljava/util/Date;

    .line 90
    .line 91
    iput-object v3, v4, Lcom/yelp/android/y71/a;->h:Lcom/yelp/android/model/profile/network/User;

    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    invoke-interface {v5}, Lcom/yelp/android/model/compliments/network/a;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v4, Lcom/yelp/android/y71/a;->g:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v5}, Lcom/yelp/android/model/compliments/network/a;->k()Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v4, Lcom/yelp/android/model/compliments/network/Compliment;->i:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 106
    .line 107
    :cond_2
    const/4 v1, 0x0

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->updateOptionsMenu()V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/yelp/android/jc1/a$c;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSourceManager()Lcom/yelp/android/zw/l;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v2, v2, Lcom/yelp/android/zw/l;->d:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;->a:Ljava/lang/String;

    .line 123
    .line 124
    const-string v5, "userId"

    .line 125
    .line 126
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v5, "compliment/send"

    .line 130
    .line 131
    sget-object v6, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 132
    .line 133
    invoke-direct {v1, v6, v5, p0}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 134
    .line 135
    .line 136
    iput-object v4, v1, Lcom/yelp/android/jc1/a;->k:Lcom/yelp/android/model/compliments/network/Compliment;

    .line 137
    .line 138
    const-string v5, "user_id"

    .line 139
    .line 140
    invoke-virtual {v1, v5, v3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v3, v4, Lcom/yelp/android/y71/a;->d:Ljava/lang/String;

    .line 144
    .line 145
    const-string v5, "getMessage(...)"

    .line 146
    .line 147
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v5, "text"

    .line 151
    .line 152
    invoke-virtual {v1, v5, v3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v4, Lcom/yelp/android/model/compliments/network/Compliment;->j:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 162
    .line 163
    const-string v6, "US"

    .line 164
    .line 165
    const-string v7, "toLowerCase(...)"

    .line 166
    .line 167
    invoke-static {v5, v6, v3, v5, v7}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string v5, "name"

    .line 172
    .line 173
    invoke-virtual {v1, v5, v3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v4, Lcom/yelp/android/model/compliments/network/Compliment;->i:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 177
    .line 178
    if-eqz v3, :cond_3

    .line 179
    .line 180
    iget-object v3, v3, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->mKey:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_3

    .line 187
    .line 188
    iget-object v3, v4, Lcom/yelp/android/model/compliments/network/Compliment;->i:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 189
    .line 190
    iget-object v3, v3, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->mKey:Ljava/lang/String;

    .line 191
    .line 192
    const-string v5, "mKey"

    .line 193
    .line 194
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v5, v4, Lcom/yelp/android/y71/a;->g:Ljava/lang/String;

    .line 198
    .line 199
    const-string v6, "getComplimentableId(...)"

    .line 200
    .line 201
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3, v5}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    if-eqz v2, :cond_4

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/yelp/android/analytics/iris/source/ComplimentSource;->getValue()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const-string v3, "getValue(...)"

    .line 214
    .line 215
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v3, "source"

    .line 219
    .line 220
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    iput-object v4, v1, Lcom/yelp/android/jc1/a;->k:Lcom/yelp/android/model/compliments/network/Compliment;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->i()V

    .line 226
    .line 227
    .line 228
    new-instance v2, Lcom/yelp/android/qx1/b;

    .line 229
    .line 230
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/qx1/b;-><init>(Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;Landroid/widget/EditText;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(Lcom/yelp/android/pd1/f;Lcom/yelp/android/m02/a;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    return p1
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    const v0, 0x7f0a065f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0a0540

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/model/compliments/network/Compliment;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f1305a4

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "extra.compliment"

    .line 30
    .line 31
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const/4 p2, -0x1

    .line 35
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
