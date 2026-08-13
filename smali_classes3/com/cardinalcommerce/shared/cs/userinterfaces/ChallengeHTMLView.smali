.class public Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/sj/k0;


# static fields
.field public static g:I = 0x0

.field public static h:I = 0x1


# instance fields
.field public a:Landroid/webkit/WebView;

.field public b:Lcom/yelp/android/sj/e2;

.field public c:Z

.field public d:Landroid/widget/ProgressBar;

.field public e:Z

.field public final f:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->c:Z

    .line 6
    .line 7
    new-instance v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$a;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->f:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$a;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic v7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;)Landroid/widget/ProgressBar;
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->d:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x49

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x49

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    neg-int v0, v0

    .line 11
    neg-int v0, v0

    .line 12
    xor-int v2, v1, v0

    .line 13
    .line 14
    and-int/2addr v0, v1

    .line 15
    shl-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    add-int/2addr v2, v0

    .line 18
    rem-int/lit16 v0, v2, 0x80

    .line 19
    .line 20
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    div-int/lit8 v0, v0, 0x0

    .line 29
    .line 30
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final B()V
    .locals 4

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x56

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x56

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    xor-int/lit8 v0, v1, -0x1

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    rem-int/lit16 v1, v0, 0x80

    .line 16
    .line 17
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    const-string v1, "Activity closed"

    .line 22
    .line 23
    const-string v2, "HTML Challenge Screen"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v2, v1, v3}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->u7()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x58

    .line 42
    .line 43
    div-int/lit8 v0, v0, 0x0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2, v1, v3}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->u7()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 60
    .line 61
    and-int/lit8 v1, v0, 0x4b

    .line 62
    .line 63
    or-int/lit8 v0, v0, 0x4b

    .line 64
    .line 65
    add-int/2addr v1, v0

    .line 66
    rem-int/lit16 v0, v1, 0x80

    .line 67
    .line 68
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 69
    .line 70
    rem-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    throw v3
.end method

.method public final onBackPressed()V
    .locals 4

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x5

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x5

    .line 6
    .line 7
    or-int/2addr v1, v2

    .line 8
    shl-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    not-int v2, v2

    .line 11
    or-int/lit8 v0, v0, 0x5

    .line 12
    .line 13
    and-int/2addr v0, v2

    .line 14
    neg-int v0, v0

    .line 15
    or-int v2, v1, v0

    .line 16
    .line 17
    shl-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    xor-int/2addr v0, v1

    .line 20
    sub-int/2addr v2, v0

    .line 21
    rem-int/lit16 v0, v2, 0x80

    .line 22
    .line 23
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 24
    .line 25
    rem-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    const-string v0, "Back button pressed"

    .line 28
    .line 29
    const-string v1, "HTML Challenge Screen"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1, v0, v3}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->u7()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->t7()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v1, v0, v3}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->u7()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->t7()V

    .line 59
    .line 60
    .line 61
    throw v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/IntentFilter;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "finish_activity"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "challenge_timeout_activity"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x22

    .line 22
    .line 23
    iget-object v2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->f:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$a;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/16 v4, 0x80

    .line 27
    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 31
    .line 32
    or-int/lit8 v1, v0, 0x5

    .line 33
    .line 34
    shl-int/2addr v1, v3

    .line 35
    xor-int/lit8 v0, v0, 0x5

    .line 36
    .line 37
    neg-int v0, v0

    .line 38
    xor-int v5, v1, v0

    .line 39
    .line 40
    and-int/2addr v0, v1

    .line 41
    shl-int/2addr v0, v3

    .line 42
    add-int/2addr v5, v0

    .line 43
    rem-int/lit16 v0, v5, 0x80

    .line 44
    .line 45
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 46
    .line 47
    rem-int/lit8 v5, v5, 0x2

    .line 48
    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    :goto_0
    invoke-virtual {p0, v2, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v0, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 62
    .line 63
    and-int/lit8 v0, p1, 0x7d

    .line 64
    .line 65
    xor-int/lit8 p1, p1, 0x7d

    .line 66
    .line 67
    or-int/2addr p1, v0

    .line 68
    neg-int p1, p1

    .line 69
    neg-int p1, p1

    .line 70
    and-int v1, v0, p1

    .line 71
    .line 72
    or-int/2addr p1, v0

    .line 73
    add-int/2addr v1, p1

    .line 74
    rem-int/2addr v1, v4

    .line 75
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 76
    .line 77
    :goto_1
    sget-object p1, Lcom/yelp/android/dk/a;->a:[C

    .line 78
    .line 79
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 80
    .line 81
    and-int/lit8 v0, p1, 0x29

    .line 82
    .line 83
    or-int/lit8 p1, p1, 0x29

    .line 84
    .line 85
    add-int/2addr v0, p1

    .line 86
    rem-int/lit16 p1, v0, 0x80

    .line 87
    .line 88
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 89
    .line 90
    rem-int/lit8 v0, v0, 0x2

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/16 v0, 0x5f7c

    .line 99
    .line 100
    const/16 v1, 0x60f9

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setFlags(II)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/16 v0, 0x2000

    .line 111
    .line 112
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string v0, "StepUpData"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/yelp/android/sj/e2;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->b:Lcom/yelp/android/sj/e2;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v0, "UiCustomization"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/yelp/android/fk/i;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v1, "ActivityObserverDriven"

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput-boolean v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->e:Z

    .line 164
    .line 165
    const v0, 0x7f0d0062

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 169
    .line 170
    .line 171
    const v0, 0x7f0a129a

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 179
    .line 180
    const v1, 0x7f0a129b

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 188
    .line 189
    new-instance v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$b;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object p0, v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$b;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;

    .line 195
    .line 196
    invoke-virtual {v1, v5}, Lcom/cardinalcommerce/a/setAnimationMatrix;->a(Lcom/cardinalcommerce/a/setZ$a;)V

    .line 197
    .line 198
    .line 199
    const v5, 0x7f0a0d04

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Landroid/widget/ProgressBar;

    .line 207
    .line 208
    iput-object v5, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->d:Landroid/widget/ProgressBar;

    .line 209
    .line 210
    const v5, 0x7f0a1455

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Landroid/webkit/WebView;

    .line 218
    .line 219
    iput-object v5, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->a:Landroid/webkit/WebView;

    .line 220
    .line 221
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 226
    .line 227
    .line 228
    iget-object v5, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->a:Landroid/webkit/WebView;

    .line 229
    .line 230
    new-instance v6, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$c;

    .line 231
    .line 232
    invoke-direct {v6, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$c;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 236
    .line 237
    .line 238
    iget-object v5, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->b:Lcom/yelp/android/sj/e2;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget v6, Lcom/yelp/android/sj/e2;->C:I

    .line 244
    .line 245
    xor-int/lit8 v7, v6, 0x28

    .line 246
    .line 247
    and-int/lit8 v6, v6, 0x28

    .line 248
    .line 249
    shl-int/2addr v6, v3

    .line 250
    add-int/2addr v7, v6

    .line 251
    add-int/lit8 v7, v7, -0x1

    .line 252
    .line 253
    rem-int/2addr v7, v4

    .line 254
    sput v7, Lcom/yelp/android/sj/e2;->D:I

    .line 255
    .line 256
    iget-object v5, v5, Lcom/yelp/android/sj/e2;->c:Ljava/lang/String;

    .line 257
    .line 258
    and-int/lit8 v6, v7, 0x37

    .line 259
    .line 260
    xor-int/lit8 v7, v7, 0x37

    .line 261
    .line 262
    or-int/2addr v7, v6

    .line 263
    neg-int v7, v7

    .line 264
    neg-int v7, v7

    .line 265
    and-int v8, v6, v7

    .line 266
    .line 267
    or-int/2addr v6, v7

    .line 268
    add-int/2addr v8, v6

    .line 269
    rem-int/lit16 v6, v8, 0x80

    .line 270
    .line 271
    sput v6, Lcom/yelp/android/sj/e2;->C:I

    .line 272
    .line 273
    rem-int/lit8 v8, v8, 0x2

    .line 274
    .line 275
    if-eqz v8, :cond_3

    .line 276
    .line 277
    const/16 v6, 0x9

    .line 278
    .line 279
    div-int/2addr v6, v2

    .line 280
    :cond_3
    const/16 v2, 0x8

    .line 281
    .line 282
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    new-instance v5, Ljava/lang/String;

    .line 287
    .line 288
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 289
    .line 290
    invoke-direct {v5, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 291
    .line 292
    .line 293
    const-string v2, "\"POST\""

    .line 294
    .line 295
    const-string v6, "\"GET\""

    .line 296
    .line 297
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-string v5, "\"post\""

    .line 302
    .line 303
    const-string v6, "\"get\""

    .line 304
    .line 305
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const-string v5, "<input type=\"submit\""

    .line 310
    .line 311
    const-string v6, "<input type=\"submit\" name=\"submit\""

    .line 312
    .line 313
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_4

    .line 322
    .line 323
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 324
    .line 325
    and-int/lit8 v5, v2, -0x7a

    .line 326
    .line 327
    not-int v6, v2

    .line 328
    and-int/lit8 v6, v6, 0x79

    .line 329
    .line 330
    or-int/2addr v5, v6

    .line 331
    and-int/lit8 v2, v2, 0x79

    .line 332
    .line 333
    shl-int/2addr v2, v3

    .line 334
    add-int/2addr v5, v2

    .line 335
    rem-int/2addr v5, v4

    .line 336
    sput v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 337
    .line 338
    iget-object v7, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->a:Landroid/webkit/WebView;

    .line 339
    .line 340
    const-string v11, "UTF-8"

    .line 341
    .line 342
    const/4 v12, 0x0

    .line 343
    const-string v8, "HTTPS://EMV3DS/challenge"

    .line 344
    .line 345
    const-string v10, "text/html"

    .line 346
    .line 347
    invoke-virtual/range {v7 .. v12}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 351
    .line 352
    and-int/lit8 v5, v2, 0x19

    .line 353
    .line 354
    or-int/lit8 v2, v2, 0x19

    .line 355
    .line 356
    neg-int v2, v2

    .line 357
    neg-int v2, v2

    .line 358
    not-int v2, v2

    .line 359
    invoke-static {v5, v2, v3, v4}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 364
    .line 365
    :cond_4
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 366
    .line 367
    xor-int/lit8 v5, v2, 0x44

    .line 368
    .line 369
    and-int/lit8 v2, v2, 0x44

    .line 370
    .line 371
    shl-int/2addr v2, v3

    .line 372
    add-int/2addr v5, v2

    .line 373
    xor-int/lit8 v2, v5, -0x1

    .line 374
    .line 375
    shl-int/2addr v5, v3

    .line 376
    add-int/2addr v2, v5

    .line 377
    rem-int/2addr v2, v4

    .line 378
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 379
    .line 380
    invoke-static {v1, p1, p0}, Lcom/yelp/android/sj/g2;->e(Lcom/cardinalcommerce/a/setAnimationMatrix;Lcom/yelp/android/fk/i;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0, p1, p0}, Lcom/yelp/android/sj/g2;->a(Landroidx/appcompat/widget/Toolbar;Lcom/yelp/android/fk/i;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 384
    .line 385
    .line 386
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 387
    .line 388
    and-int/lit8 v0, p1, 0x29

    .line 389
    .line 390
    not-int v1, v0

    .line 391
    or-int/lit8 p1, p1, 0x29

    .line 392
    .line 393
    and-int/2addr p1, v1

    .line 394
    shl-int/2addr v0, v3

    .line 395
    add-int/2addr p1, v0

    .line 396
    rem-int/2addr p1, v4

    .line 397
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 398
    .line 399
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    shl-int/2addr v0, v2

    .line 9
    const/16 v3, 0x80

    .line 10
    .line 11
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 16
    .line 17
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Activity closed"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const-string v5, "HTML Challenge Screen"

    .line 25
    .line 26
    invoke-virtual {v0, v5, v1, v4}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->f:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$a;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/yelp/android/sj/z;->c(Landroid/content/Context;)Lcom/yelp/android/sj/z;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/sj/z;->d()V

    .line 39
    .line 40
    .line 41
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 42
    .line 43
    .line 44
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 45
    .line 46
    and-int/lit8 v1, v0, 0x41

    .line 47
    .line 48
    not-int v4, v1

    .line 49
    or-int/lit8 v0, v0, 0x41

    .line 50
    .line 51
    and-int/2addr v0, v4

    .line 52
    shl-int/2addr v1, v2

    .line 53
    or-int v4, v0, v1

    .line 54
    .line 55
    shl-int/lit8 v2, v4, 0x1

    .line 56
    .line 57
    xor-int/2addr v0, v1

    .line 58
    sub-int/2addr v2, v0

    .line 59
    rem-int/2addr v2, v3

    .line 60
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 61
    .line 62
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x59

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x59

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->c:Z

    .line 16
    .line 17
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onResume()V
    .locals 12

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x2b

    .line 4
    .line 5
    shl-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x2b

    .line 8
    .line 9
    not-int v0, v0

    .line 10
    and-int/2addr v0, v1

    .line 11
    neg-int v0, v0

    .line 12
    and-int v1, v2, v0

    .line 13
    .line 14
    or-int/2addr v0, v2

    .line 15
    add-int/2addr v1, v0

    .line 16
    rem-int/lit16 v0, v1, 0x80

    .line 17
    .line 18
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    const-string v0, "Challenge Screen back to foreground"

    .line 23
    .line 24
    const-string v2, "HTML Challenge Screen"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    const/16 v5, 0x80

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v2, v0, v3}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->c:Z

    .line 40
    .line 41
    const/16 v1, 0x2e

    .line 42
    .line 43
    div-int/lit8 v1, v1, 0x0

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v2, v0, v3}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->c:Z

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    :goto_0
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 60
    .line 61
    xor-int/lit8 v1, v0, 0xd

    .line 62
    .line 63
    and-int/lit8 v2, v0, 0xd

    .line 64
    .line 65
    or-int/2addr v1, v2

    .line 66
    shl-int/2addr v1, v4

    .line 67
    and-int/lit8 v2, v0, -0xe

    .line 68
    .line 69
    not-int v0, v0

    .line 70
    const/16 v6, 0xd

    .line 71
    .line 72
    and-int/2addr v0, v6

    .line 73
    or-int/2addr v0, v2

    .line 74
    neg-int v0, v0

    .line 75
    not-int v0, v0

    .line 76
    sub-int/2addr v1, v0

    .line 77
    sub-int/2addr v1, v4

    .line 78
    rem-int/lit16 v0, v1, 0x80

    .line 79
    .line 80
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 81
    .line 82
    rem-int/lit8 v1, v1, 0x2

    .line 83
    .line 84
    const-string v0, ""

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->b:Lcom/yelp/android/sj/e2;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->j()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    const/16 v0, 0x8

    .line 101
    .line 102
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v8, Ljava/lang/String;

    .line 107
    .line 108
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 109
    .line 110
    invoke-direct {v8, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_1

    .line 118
    .line 119
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 120
    .line 121
    and-int/lit8 v1, v0, 0x67

    .line 122
    .line 123
    not-int v2, v1

    .line 124
    or-int/lit8 v0, v0, 0x67

    .line 125
    .line 126
    and-int/2addr v0, v2

    .line 127
    shl-int/2addr v1, v4

    .line 128
    and-int v2, v0, v1

    .line 129
    .line 130
    or-int/2addr v0, v1

    .line 131
    add-int/2addr v2, v0

    .line 132
    rem-int/2addr v2, v5

    .line 133
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 134
    .line 135
    iget-object v6, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->a:Landroid/webkit/WebView;

    .line 136
    .line 137
    const-string v10, "UTF-8"

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    const-string v7, "HTTPS://EMV3DS/challenge/refresh"

    .line 141
    .line 142
    const-string v9, "text/html"

    .line 143
    .line 144
    invoke-virtual/range {v6 .. v11}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 148
    .line 149
    xor-int/lit8 v1, v0, 0x43

    .line 150
    .line 151
    and-int/lit8 v0, v0, 0x43

    .line 152
    .line 153
    or-int/2addr v0, v1

    .line 154
    shl-int/2addr v0, v4

    .line 155
    neg-int v1, v1

    .line 156
    not-int v1, v1

    .line 157
    invoke-static {v0, v1, v4, v5}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 162
    .line 163
    :cond_1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 164
    .line 165
    xor-int/lit8 v1, v0, 0x59

    .line 166
    .line 167
    and-int/lit8 v2, v0, 0x59

    .line 168
    .line 169
    or-int/2addr v1, v2

    .line 170
    shl-int/2addr v1, v4

    .line 171
    not-int v2, v2

    .line 172
    or-int/lit8 v0, v0, 0x59

    .line 173
    .line 174
    and-int/2addr v0, v2

    .line 175
    neg-int v0, v0

    .line 176
    not-int v0, v0

    .line 177
    invoke-static {v1, v0, v4, v5}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 182
    .line 183
    and-int/lit8 v1, v0, 0xb

    .line 184
    .line 185
    not-int v2, v1

    .line 186
    or-int/lit8 v0, v0, 0xb

    .line 187
    .line 188
    and-int/2addr v0, v2

    .line 189
    shl-int/2addr v1, v4

    .line 190
    not-int v1, v1

    .line 191
    invoke-static {v0, v1, v4, v5}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_2
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->b:Lcom/yelp/android/sj/e2;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->j()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    throw v3

    .line 208
    :cond_3
    :goto_1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 209
    .line 210
    .line 211
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 212
    .line 213
    xor-int/lit8 v1, v0, 0x55

    .line 214
    .line 215
    and-int/lit8 v2, v0, 0x55

    .line 216
    .line 217
    or-int/2addr v1, v2

    .line 218
    shl-int/2addr v1, v4

    .line 219
    and-int/lit8 v2, v0, -0x56

    .line 220
    .line 221
    not-int v0, v0

    .line 222
    and-int/lit8 v0, v0, 0x55

    .line 223
    .line 224
    or-int/2addr v0, v2

    .line 225
    neg-int v0, v0

    .line 226
    not-int v0, v0

    .line 227
    invoke-static {v1, v0, v4, v5}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 232
    .line 233
    return-void
.end method

.method public final p7()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/sj/q0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/sj/q0;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/dk/a;->g:[C

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/sj/q0;->a([C)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/sj/w;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->b:Lcom/yelp/android/sj/e2;

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/sj/w;-><init>(Lcom/yelp/android/sj/e2;Lcom/yelp/android/sj/q0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->r7(Lcom/yelp/android/sj/w;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 22
    .line 23
    xor-int/lit8 v1, v0, 0x5f

    .line 24
    .line 25
    and-int/lit8 v2, v0, 0x5f

    .line 26
    .line 27
    or-int/2addr v1, v2

    .line 28
    shl-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    and-int/lit8 v2, v0, -0x60

    .line 31
    .line 32
    not-int v0, v0

    .line 33
    and-int/lit8 v0, v0, 0x5f

    .line 34
    .line 35
    or-int/2addr v0, v2

    .line 36
    neg-int v0, v0

    .line 37
    not-int v0, v0

    .line 38
    sub-int/2addr v1, v0

    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    rem-int/lit16 v0, v1, 0x80

    .line 42
    .line 43
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 44
    .line 45
    rem-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    throw v0
.end method

.method public final q7()V
    .locals 3

    .line 1
    new-instance v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$d;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 12
    .line 13
    xor-int/lit8 v1, v0, 0x63

    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x63

    .line 16
    .line 17
    or-int/2addr v1, v2

    .line 18
    shl-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    not-int v2, v2

    .line 21
    or-int/lit8 v0, v0, 0x63

    .line 22
    .line 23
    and-int/2addr v0, v2

    .line 24
    neg-int v0, v0

    .line 25
    and-int v2, v1, v0

    .line 26
    .line 27
    or-int/2addr v0, v1

    .line 28
    add-int/2addr v2, v0

    .line 29
    rem-int/lit16 v0, v2, 0x80

    .line 30
    .line 31
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 32
    .line 33
    rem-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x38

    .line 38
    .line 39
    div-int/lit8 v0, v0, 0x0

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final r7(Lcom/yelp/android/sj/w;)V
    .locals 5

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x7

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    shl-int/2addr v2, v3

    .line 9
    add-int/2addr v1, v2

    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->e:Z

    .line 19
    .line 20
    const/16 v4, 0x80

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    xor-int/lit8 v0, v2, 0x11

    .line 25
    .line 26
    and-int/lit8 v1, v2, 0x11

    .line 27
    .line 28
    shl-int/2addr v1, v3

    .line 29
    add-int/2addr v0, v1

    .line 30
    rem-int/2addr v0, v4

    .line 31
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 32
    .line 33
    new-instance v0, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v1, "CCA_CReq"

    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 48
    .line 49
    .line 50
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 51
    .line 52
    xor-int/lit8 v0, p1, 0x21

    .line 53
    .line 54
    and-int/lit8 v1, p1, 0x21

    .line 55
    .line 56
    or-int/2addr v0, v1

    .line 57
    shl-int/2addr v0, v3

    .line 58
    and-int/lit8 v1, p1, -0x22

    .line 59
    .line 60
    not-int p1, p1

    .line 61
    const/16 v2, 0x21

    .line 62
    .line 63
    and-int/2addr p1, v2

    .line 64
    or-int/2addr p1, v1

    .line 65
    neg-int p1, p1

    .line 66
    not-int p1, p1

    .line 67
    invoke-static {v0, p1, v3, v4}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 72
    .line 73
    or-int/lit8 v0, p1, 0x32

    .line 74
    .line 75
    shl-int/2addr v0, v3

    .line 76
    xor-int/lit8 p1, p1, 0x32

    .line 77
    .line 78
    sub-int/2addr v0, p1

    .line 79
    xor-int/lit8 p1, v0, -0x1

    .line 80
    .line 81
    shl-int/2addr v0, v3

    .line 82
    add-int/2addr p1, v0

    .line 83
    rem-int/2addr p1, v4

    .line 84
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    add-int/lit8 v0, v0, 0x79

    .line 88
    .line 89
    rem-int/lit16 v1, v0, 0x80

    .line 90
    .line 91
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 92
    .line 93
    rem-int/lit8 v0, v0, 0x2

    .line 94
    .line 95
    const-string v1, "05"

    .line 96
    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->q7()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lcom/yelp/android/sj/z;->c(Landroid/content/Context;)Lcom/yelp/android/sj/z;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p1, p0, v1}, Lcom/yelp/android/sj/z;->b(Lcom/yelp/android/sj/w;Lcom/yelp/android/sj/k0;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/16 p1, 0x4d

    .line 114
    .line 115
    div-int/lit8 p1, p1, 0x0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->q7()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/yelp/android/sj/z;->c(Landroid/content/Context;)Lcom/yelp/android/sj/z;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, p1, p0, v1}, Lcom/yelp/android/sj/z;->b(Lcom/yelp/android/sj/w;Lcom/yelp/android/sj/k0;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 133
    .line 134
    xor-int/lit8 v0, p1, 0x3

    .line 135
    .line 136
    and-int/lit8 v1, p1, 0x3

    .line 137
    .line 138
    or-int/2addr v0, v1

    .line 139
    shl-int/2addr v0, v3

    .line 140
    not-int v1, v1

    .line 141
    or-int/lit8 p1, p1, 0x3

    .line 142
    .line 143
    and-int/2addr p1, v1

    .line 144
    neg-int p1, p1

    .line 145
    not-int p1, p1

    .line 146
    invoke-static {v0, p1, v3, v4}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 151
    .line 152
    and-int/lit8 v0, p1, 0x4b

    .line 153
    .line 154
    xor-int/lit8 p1, p1, 0x4b

    .line 155
    .line 156
    or-int/2addr p1, v0

    .line 157
    add-int/2addr v0, p1

    .line 158
    rem-int/2addr v0, v4

    .line 159
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 160
    .line 161
    return-void

    .line 162
    :cond_2
    const/4 p1, 0x0

    .line 163
    throw p1
.end method

.method public final s7([C)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/sj/q0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/sj/q0;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/yelp/android/sj/q0;->g:I

    .line 7
    .line 8
    xor-int/lit8 v2, v1, 0x3

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x3

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    neg-int v1, v1

    .line 15
    neg-int v1, v1

    .line 16
    or-int v3, v2, v1

    .line 17
    .line 18
    shl-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    xor-int/2addr v1, v2

    .line 21
    sub-int/2addr v3, v1

    .line 22
    rem-int/lit16 v1, v3, 0x80

    .line 23
    .line 24
    sput v1, Lcom/yelp/android/sj/q0;->h:I

    .line 25
    .line 26
    rem-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    iput-object p1, v0, Lcom/yelp/android/sj/q0;->c:[C

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    const/16 p1, 0x3c

    .line 33
    .line 34
    div-int/lit8 p1, p1, 0x0

    .line 35
    .line 36
    :cond_0
    new-instance p1, Lcom/yelp/android/sj/w;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->b:Lcom/yelp/android/sj/e2;

    .line 39
    .line 40
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/sj/w;-><init>(Lcom/yelp/android/sj/e2;Lcom/yelp/android/sj/q0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->r7(Lcom/yelp/android/sj/w;)V

    .line 44
    .line 45
    .line 46
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 47
    .line 48
    and-int/lit8 v0, p1, 0x39

    .line 49
    .line 50
    or-int/lit8 p1, p1, 0x39

    .line 51
    .line 52
    xor-int v1, v0, p1

    .line 53
    .line 54
    and-int/2addr p1, v0

    .line 55
    shl-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    add-int/2addr v1, p1

    .line 58
    rem-int/lit16 p1, v1, 0x80

    .line 59
    .line 60
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 61
    .line 62
    rem-int/lit8 v1, v1, 0x2

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    throw p1
.end method

.method public final t7()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/sj/q0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/sj/q0;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/dk/a;->f:[C

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/sj/q0;->a([C)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/sj/w;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->b:Lcom/yelp/android/sj/e2;

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/sj/w;-><init>(Lcom/yelp/android/sj/e2;Lcom/yelp/android/sj/q0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->r7(Lcom/yelp/android/sj/w;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x59

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x59

    .line 26
    .line 27
    or-int/2addr v0, v1

    .line 28
    neg-int v0, v0

    .line 29
    neg-int v0, v0

    .line 30
    and-int v2, v1, v0

    .line 31
    .line 32
    or-int/2addr v0, v1

    .line 33
    add-int/2addr v2, v0

    .line 34
    rem-int/lit16 v0, v2, 0x80

    .line 35
    .line 36
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 37
    .line 38
    rem-int/lit8 v2, v2, 0x2

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    div-int/lit8 v0, v0, 0x0

    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final u7()V
    .locals 3

    .line 1
    new-instance v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$e;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 12
    .line 13
    xor-int/lit8 v1, v0, 0x7d

    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x7d

    .line 16
    .line 17
    or-int/2addr v1, v2

    .line 18
    shl-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    not-int v2, v2

    .line 21
    or-int/lit8 v0, v0, 0x7d

    .line 22
    .line 23
    and-int/2addr v0, v2

    .line 24
    neg-int v0, v0

    .line 25
    or-int v2, v1, v0

    .line 26
    .line 27
    shl-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    xor-int/2addr v0, v1

    .line 30
    sub-int/2addr v2, v0

    .line 31
    rem-int/lit16 v0, v2, 0x80

    .line 32
    .line 33
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 34
    .line 35
    rem-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    throw v0
.end method
