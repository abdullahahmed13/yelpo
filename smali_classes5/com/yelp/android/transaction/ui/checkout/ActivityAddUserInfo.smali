.class public final Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityAddUserInfo.kt"

# interfaces
.implements Lcom/yelp/android/jw1/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;",
        "Lcom/yelp/android/support/YelpActivity;",
        "Lcom/yelp/android/jw1/j;",
        "<init>",
        "()V",
        "transaction-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Landroidx/appcompat/widget/Toolbar;

.field public b:Lcom/yelp/android/cookbook/CookbookButton;

.field public c:Lcom/yelp/android/wz/b;

.field public d:Lcom/yelp/android/ba1/a;

.field public e:Lcom/yelp/android/transaction/ui/checkout/a;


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
.method public final C0(Lcom/yelp/android/vb1/b;ZZ)V
    .locals 3

    .line 1
    const-string v0, "userProfile"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "extra.user_first_name"

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/vb1/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string v1, "extra.user_last_name"

    .line 19
    .line 20
    iget-object v2, p1, Lcom/yelp/android/vb1/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string v1, "extra.user_phone"

    .line 26
    .line 27
    iget-object v2, p1, Lcom/yelp/android/vb1/b;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string v1, "extra.user_email"

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/vb1/b;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string p1, "extra.user_saved_info"

    .line 40
    .line 41
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string p1, "extra.is_user_input_valid"

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const/4 p1, -0x1

    .line 50
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "saveUserInfoStickyButton"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final b(Lcom/yelp/android/e10/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;->c:Lcom/yelp/android/wz/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "componentController"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final l1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "saveUserInfoStickyButton"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/dy/c;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/analytics/iris/TimingIri;->AddUserInfoStartup:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/dy/c;-><init>(Lcom/yelp/android/ux/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->c()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f0d0027

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/yelp/android/b3/g1;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/b3/g1;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p0, v2, v3}, Lcom/yelp/android/g/k0;->d(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/g/j0;

    .line 31
    .line 32
    .line 33
    const v1, 0x7f0a00bf

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "findViewById(...)"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;->a:Landroidx/appcompat/widget/Toolbar;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/ActionBar;->u(Z)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;->a:Landroidx/appcompat/widget/Toolbar;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const-string v4, "addUserInfoToolbar"

    .line 63
    .line 64
    if-eqz v1, :cond_b

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;->a:Landroidx/appcompat/widget/Toolbar;

    .line 70
    .line 71
    if-eqz v1, :cond_a

    .line 72
    .line 73
    const v4, 0x7f0a0915

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 81
    .line 82
    new-instance v4, Lcom/yelp/android/jw1/b;

    .line 83
    .line 84
    invoke-direct {v4, p0}, Lcom/yelp/android/jw1/b;-><init>(Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    const v1, 0x7f0a00be

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lcom/yelp/android/wz/b;

    .line 112
    .line 113
    invoke-direct {v4, v1}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 114
    .line 115
    .line 116
    iput-object v4, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;->c:Lcom/yelp/android/wz/b;

    .line 117
    .line 118
    const v1, 0x7f0a0f99

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 129
    .line 130
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 131
    .line 132
    new-instance v4, Lcom/yelp/android/jw1/c;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-direct {v4, p0, v6}, Lcom/yelp/android/jw1/c;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    const v1, 0x7f0a1160

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 152
    .line 153
    const/4 v2, 0x3

    .line 154
    invoke-static {v1, v2}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 155
    .line 156
    .line 157
    if-nez p1, :cond_6

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v1, "getIntent(...)"

    .line 164
    .line 165
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    xor-int/2addr v1, v5

    .line 181
    new-instance v2, Lcom/yelp/android/ba1/a;

    .line 182
    .line 183
    new-instance v4, Lcom/yelp/android/vb1/b;

    .line 184
    .line 185
    const-string v5, "extra.user_first_name"

    .line 186
    .line 187
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const-string v6, "Required value was null."

    .line 192
    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    const-string v7, "extra.user_last_name"

    .line 196
    .line 197
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-eqz v7, :cond_4

    .line 202
    .line 203
    const-string v8, "extra.user_email"

    .line 204
    .line 205
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-eqz v8, :cond_3

    .line 210
    .line 211
    const-string v9, "extra.user_phone"

    .line 212
    .line 213
    invoke-virtual {p1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-eqz v9, :cond_2

    .line 218
    .line 219
    invoke-direct {v4, v5, v7, v8, v9}, Lcom/yelp/android/vb1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v5, "extra.disclaimer"

    .line 223
    .line 224
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_1

    .line 229
    .line 230
    invoke-direct {v2, v4, p1, v1}, Lcom/yelp/android/ba1/a;-><init>(Lcom/yelp/android/vb1/b;Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 235
    .line 236
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 247
    .line 248
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p1

    .line 252
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 253
    .line 254
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p1

    .line 258
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 259
    .line 260
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :cond_6
    const-string v1, "AddUserInfoStore"

    .line 265
    .line 266
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    move-object v2, p1

    .line 271
    check-cast v2, Lcom/yelp/android/ba1/a;

    .line 272
    .line 273
    if-eqz v2, :cond_9

    .line 274
    .line 275
    :goto_0
    iput-object v2, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;->d:Lcom/yelp/android/ba1/a;

    .line 276
    .line 277
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const/16 v1, 0x2000

    .line 286
    .line 287
    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    const/4 v1, -0x1

    .line 295
    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 296
    .line 297
    .line 298
    new-instance p1, Lcom/yelp/android/transaction/ui/checkout/a;

    .line 299
    .line 300
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;->d:Lcom/yelp/android/ba1/a;

    .line 301
    .line 302
    if-eqz v1, :cond_8

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getResourceProvider()Lcom/yelp/android/util/a;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const-string v4, "getResourceProvider(...)"

    .line 309
    .line 310
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-direct {p1, p0, v1, v2}, Lcom/yelp/android/transaction/ui/checkout/a;-><init>(Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;Lcom/yelp/android/ba1/a;Lcom/yelp/android/util/a;)V

    .line 314
    .line 315
    .line 316
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;->e:Lcom/yelp/android/transaction/ui/checkout/a;

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;->e:Lcom/yelp/android/transaction/ui/checkout/a;

    .line 322
    .line 323
    if-eqz p1, :cond_7

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/yelp/android/transaction/ui/checkout/a;->h()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->f()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->h()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_7
    const-string p1, "presenter"

    .line 336
    .line 337
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v3

    .line 341
    :cond_8
    const-string p1, "viewModel"

    .line 342
    .line 343
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v3

    .line 347
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 348
    .line 349
    const-string v0, "Null parcelable from bundle"

    .line 350
    .line 351
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw p1

    .line 355
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v3

    .line 359
    :cond_b
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v3
.end method
