.class public Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityClaimGuestAccount.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Lcom/yelp/android/t02/a;

.field public b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$d;

.field public final e:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$e;

.field public final f:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/hw1/u;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->c:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$d;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$d;-><init>(Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->d:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$d;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$e;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$e;-><init>(Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->e:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$e;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$f;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$f;-><init>(Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->f:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$f;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final I7()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->a:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->b:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->c:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->d:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->e:Landroid/widget/EditText;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->a:Lcom/yelp/android/t02/a;

    .line 62
    .line 63
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/t02/a;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->e:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->f:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$f;

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0d003c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$a;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$a;-><init>(Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p0, v3}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 24
    .line 25
    .line 26
    const v2, 0x7f0a129a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 34
    .line 35
    const v3, 0x7f081699

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->E(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v2, "reservation_claim)info"

    .line 51
    .line 52
    const-string v3, "platform_claim_info"

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    new-instance v2, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/yelp/android/qw1/c;

    .line 67
    .line 68
    invoke-direct {v2, p1}, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;-><init>(Lcom/yelp/android/qw1/a;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    new-instance v3, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/yelp/android/qw1/d;

    .line 85
    .line 86
    invoke-direct {v3, p1}, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;-><init>(Lcom/yelp/android/qw1/a;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 92
    .line 93
    const-string v0, "Only claiming platform and reservation accounts are supported"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_2
    const-string v2, "ClaimAccountViewModel"

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    move-object v2, p1

    .line 108
    check-cast v2, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 109
    .line 110
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->c:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/yelp/android/hw1/u;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->d:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$d;

    .line 119
    .line 120
    invoke-interface {p1, v3, v2}, Lcom/yelp/android/hw1/u;->W1(Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$d;Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;)Lcom/yelp/android/pw1/a;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->a:Lcom/yelp/android/t02/a;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 127
    .line 128
    .line 129
    const p1, 0x7f13164c

    .line 130
    .line 131
    .line 132
    const v3, 0x7f1313ae

    .line 133
    .line 134
    .line 135
    invoke-static {p1, p0, v3}, Lcom/yelp/android/util/StringUtils;->d(ILandroid/content/Context;I)Landroid/text/SpannableString;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const v3, 0x7f130f38

    .line 140
    .line 141
    .line 142
    const v4, 0x7f130f3c

    .line 143
    .line 144
    .line 145
    invoke-static {v3, p0, v4}, Lcom/yelp/android/util/StringUtils;->d(ILandroid/content/Context;I)Landroid/text/SpannableString;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const v4, 0x7f0a11fd

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Landroid/widget/TextView;

    .line 157
    .line 158
    const v5, 0x7f130626

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/4 v6, 0x2

    .line 166
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    aput-object p1, v6, v7

    .line 170
    .line 171
    const/4 p1, 0x1

    .line 172
    aput-object v3, v6, p1

    .line 173
    .line 174
    invoke-static {v5, v6}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4}, Lcom/yelp/android/util/StringUtils;->x(Landroid/widget/TextView;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v2, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 185
    .line 186
    sget-object v3, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->PLATFORM:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 187
    .line 188
    if-ne p1, v3, :cond_3

    .line 189
    .line 190
    iget-object p1, v2, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->c:Lcom/yelp/android/qw1/c;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    sget-object v3, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->RESERVATION:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 194
    .line 195
    if-ne p1, v3, :cond_4

    .line 196
    .line 197
    iget-object p1, v2, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->d:Lcom/yelp/android/qw1/d;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    const/4 p1, 0x0

    .line 201
    :goto_1
    const v2, 0x7f0a08bf

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-interface {p1}, Lcom/yelp/android/qw1/a;->e()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    const v2, 0x7f0a117b

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-interface {p1}, Lcom/yelp/android/qw1/a;->b()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    const v2, 0x7f0a0939

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-interface {p1}, Lcom/yelp/android/qw1/a;->d()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    const v2, 0x7f0a0593

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Landroid/widget/Button;

    .line 257
    .line 258
    invoke-interface {p1}, Lcom/yelp/android/qw1/a;->i()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p1}, Lcom/yelp/android/qw1/a;->f()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-nez v2, :cond_6

    .line 274
    .line 275
    invoke-static {p0, p1}, Lcom/yelp/android/d12/d2;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    const v3, 0x7f0a0922

    .line 280
    .line 281
    .line 282
    if-eqz v2, :cond_5

    .line 283
    .line 284
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Landroid/widget/ImageView;

    .line 289
    .line 290
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_5
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Landroid/widget/ImageView;

    .line 299
    .line 300
    const v3, 0x7f080188

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 304
    .line 305
    .line 306
    const-string v2, "ActivityClaimGuestAccount"

    .line 307
    .line 308
    const-string v3, "Could not find image resource with name: "

    .line 309
    .line 310
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {v2, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_6
    :goto_2
    sget p1, Lcom/yelp/android/appdata/AppDataBase;->f:I

    .line 318
    .line 319
    const-class p1, Lcom/yelp/android/appdata/AppDataBase;

    .line 320
    .line 321
    monitor-enter p1

    .line 322
    monitor-exit p1

    .line 323
    const p1, 0x7f0a090d

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    sget v2, Lcom/yelp/android/d12/k2;->a:I

    .line 331
    .line 332
    new-instance v3, Landroid/view/animation/RotateAnimation;

    .line 333
    .line 334
    const/4 v8, 0x1

    .line 335
    const/high16 v9, 0x3f000000    # 0.5f

    .line 336
    .line 337
    const/4 v4, 0x0

    .line 338
    const v5, 0x43b38000    # 359.0f

    .line 339
    .line 340
    .line 341
    const/4 v6, 0x1

    .line 342
    const/high16 v7, 0x3f000000    # 0.5f

    .line 343
    .line 344
    invoke-direct/range {v3 .. v9}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 345
    .line 346
    .line 347
    const-wide/32 v4, 0xea60

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 351
    .line 352
    .line 353
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 354
    .line 355
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 359
    .line 360
    .line 361
    const/4 v2, -0x1

    .line 362
    invoke-virtual {v3, v2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 366
    .line 367
    .line 368
    new-instance p1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 369
    .line 370
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-direct {p1, v2}, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;-><init>(Landroid/view/View;)V

    .line 379
    .line 380
    .line 381
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 382
    .line 383
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->a:Landroid/widget/EditText;

    .line 384
    .line 385
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 386
    .line 387
    .line 388
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 389
    .line 390
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->b:Landroid/widget/EditText;

    .line 391
    .line 392
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 396
    .line 397
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->c:Landroid/widget/EditText;

    .line 398
    .line 399
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 400
    .line 401
    .line 402
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 403
    .line 404
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->d:Landroid/widget/EditText;

    .line 405
    .line 406
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 410
    .line 411
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->e:Landroid/widget/EditText;

    .line 412
    .line 413
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 417
    .line 418
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->d:Landroid/widget/EditText;

    .line 419
    .line 420
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    .line 422
    .line 423
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 424
    .line 425
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->e:Landroid/widget/EditText;

    .line 426
    .line 427
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 428
    .line 429
    .line 430
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 431
    .line 432
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->i:Landroid/widget/Button;

    .line 433
    .line 434
    new-instance v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$b;

    .line 435
    .line 436
    invoke-direct {v0, p0}, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$b;-><init>(Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 440
    .line 441
    .line 442
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 443
    .line 444
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->e:Landroid/widget/EditText;

    .line 445
    .line 446
    new-instance v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$c;

    .line 447
    .line 448
    invoke-direct {v0, p0}, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$c;-><init>(Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 452
    .line 453
    .line 454
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->a:Lcom/yelp/android/t02/a;

    .line 455
    .line 456
    invoke-interface {p1}, Lcom/yelp/android/az/a;->h()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_7
    const-string p1, "Required value was null."

    .line 461
    .line 462
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 463
    .line 464
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v0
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
    const v1, 0x7f0e0026

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->a:Lcom/yelp/android/t02/a;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/t02/a;->F()V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    const v1, 0x7f0a09a0

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->I7()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
