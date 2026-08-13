.class public Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityAddGiftRecipient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$f;,
        Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$g;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Landroid/widget/AutoCompleteTextView;

.field public b:Landroid/widget/EditText;

.field public c:Landroid/widget/EditText;

.field public d:Landroid/widget/EditText;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/CheckBox;

.field public g:Landroid/widget/Button;

.field public h:Landroid/view/View;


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

.method public static I7(Landroid/content/Context;Lcom/yelp/android/d81/a;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "friend.xtra"

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object p0, p1, Lcom/yelp/android/d81/a;->e:Ljava/util/UUID;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "data"

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    invoke-static {p1, v1, p0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public final J7(Lcom/yelp/android/d12/m$a;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->a:Landroid/widget/AutoCompleteTextView;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/d12/m$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/yelp/android/d12/m$a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p1, Lcom/yelp/android/d12/m$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/d12/m$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/d12/m$a;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/yelp/android/d12/m$a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p1, Lcom/yelp/android/d12/m$a;->b:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/d12/m$a;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->d:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->f:Landroid/widget/CheckBox;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->f:Landroid/widget/CheckBox;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->DealAddGiftRecipient:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, -0x1

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/yelp/android/d12/t$a;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/yelp/android/d12/t$a;-><init>(Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->J7(Lcom/yelp/android/d12/m$a;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0024

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a06b7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0a0b04

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/EditText;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->c:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/yelp/android/sx1/h;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/yelp/android/sx1/h;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    array-length v4, v0

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    array-length v4, v0

    .line 46
    add-int/lit8 v5, v4, 0x1

    .line 47
    .line 48
    new-array v5, v5, [Landroid/text/InputFilter;

    .line 49
    .line 50
    invoke-static {v0, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    aput-object v1, v5, v4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    new-array v0, v2, [Landroid/text/InputFilter;

    .line 57
    .line 58
    aput-object v1, v0, v3

    .line 59
    .line 60
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->c:Landroid/widget/EditText;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 63
    .line 64
    .line 65
    const v0, 0x7f0a0e9a

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/EditText;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->d:Landroid/widget/EditText;

    .line 75
    .line 76
    const v0, 0x7f0a0826

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/EditText;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->b:Landroid/widget/EditText;

    .line 86
    .line 87
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->p()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->b:Landroid/widget/EditText;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    const v0, 0x7f0a128f

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->a:Landroid/widget/AutoCompleteTextView;

    .line 114
    .line 115
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$f;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$f;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->a:Landroid/widget/AutoCompleteTextView;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->a:Landroid/widget/AutoCompleteTextView;

    .line 126
    .line 127
    new-instance v4, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$a;

    .line 128
    .line 129
    invoke-direct {v4, p0, v0}, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$a;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$f;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 133
    .line 134
    .line 135
    const v0, 0x7f0a0941

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->e:Landroid/view/View;

    .line 143
    .line 144
    new-instance v0, Landroid/content/Intent;

    .line 145
    .line 146
    const-string v1, "android.intent.action.PICK"

    .line 147
    .line 148
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->e:Landroid/view/View;

    .line 157
    .line 158
    new-instance v4, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$b;

    .line 159
    .line 160
    invoke-direct {v4, p0, v0}, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$b;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;Landroid/content/Intent;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    const v0, 0x7f0a0df3

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/widget/CheckBox;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->f:Landroid/widget/CheckBox;

    .line 176
    .line 177
    const v0, 0x7f0a118b

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/Button;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->g:Landroid/widget/Button;

    .line 187
    .line 188
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$c;

    .line 189
    .line 190
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$c;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->f:Landroid/widget/CheckBox;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$c;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->f:Landroid/widget/CheckBox;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->g:Landroid/widget/Button;

    .line 208
    .line 209
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$d;

    .line 210
    .line 211
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$d;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    const p1, 0x7f0a05de

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->h:Landroid/view/View;

    .line 225
    .line 226
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$e;

    .line 227
    .line 228
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$e;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const-string v0, "friend.xtra"

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lcom/yelp/android/d81/a;

    .line 245
    .line 246
    if-eqz p1, :cond_2

    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 253
    .line 254
    .line 255
    const v0, 0x7f1306ea

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->g:Landroid/widget/Button;

    .line 262
    .line 263
    const v1, 0x7f131129

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->h:Landroid/view/View;

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->b:Landroid/widget/EditText;

    .line 275
    .line 276
    iget-object v1, p1, Lcom/yelp/android/d81/g;->b:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->a:Landroid/widget/AutoCompleteTextView;

    .line 282
    .line 283
    iget-object v1, p1, Lcom/yelp/android/d81/g;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p1, Lcom/yelp/android/d81/g;->c:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_2

    .line 295
    .line 296
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->d:Landroid/widget/EditText;

    .line 297
    .line 298
    iget-object v1, p1, Lcom/yelp/android/d81/g;->c:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->c:Landroid/widget/EditText;

    .line 304
    .line 305
    iget-object p1, p1, Lcom/yelp/android/d81/g;->d:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->f:Landroid/widget/CheckBox;

    .line 311
    .line 312
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 313
    .line 314
    .line 315
    :cond_2
    return-void
.end method
