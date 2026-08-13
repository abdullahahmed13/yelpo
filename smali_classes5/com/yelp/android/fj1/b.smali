.class public final synthetic Lcom/yelp/android/fj1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fj1/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fj1/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/fj1/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fj1/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string v2, "input_method"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v0

    .line 25
    :goto_0
    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 26
    .line 27
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v2, v0

    .line 44
    :goto_1
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {p1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, v1, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->c:Lcom/yelp/android/v62/p;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/yelp/android/x20/e;

    .line 57
    .line 58
    iget-object v2, v1, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 59
    .line 60
    const-string v3, "emailInput"

    .line 61
    .line 62
    if-eqz v2, :cond_7

    .line 63
    .line 64
    iget-object v2, v2, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v4, "getText(...)"

    .line 71
    .line 72
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v4, p1, Lcom/yelp/android/x20/e;->e:Ljava/lang/Object;

    .line 87
    .line 88
    const-string v5, "emailAddress"

    .line 89
    .line 90
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lcom/yelp/android/e4/b;->c(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->p7()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    iget-object v2, v1, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const v4, 0x7f130265

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->w(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, v1, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 130
    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_5
    iget-object v0, p1, Lcom/yelp/android/x20/e;->d:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/yelp/android/u20/b;

    .line 152
    .line 153
    iget-object v3, p1, Lcom/yelp/android/x20/e;->a:Lcom/yelp/android/v20/l;

    .line 154
    .line 155
    iget-object v3, v3, Lcom/yelp/android/v20/l;->b:Lcom/yelp/android/e30/a;

    .line 156
    .line 157
    invoke-interface {v0, v3, v2}, Lcom/yelp/android/u20/b;->c(Lcom/yelp/android/e30/a;Ljava/lang/String;)Lcom/yelp/android/y42/m;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/yelp/android/f30/a;

    .line 166
    .line 167
    iget-object v2, v2, Lcom/yelp/android/f30/a;->a:Lcom/yelp/android/y42/q;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lcom/yelp/android/f30/a;

    .line 178
    .line 179
    iget-object v2, v2, Lcom/yelp/android/f30/a;->b:Lcom/yelp/android/y42/q;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v2, Lcom/yelp/android/x20/d;

    .line 186
    .line 187
    invoke-direct {v2, v1}, Lcom/yelp/android/x20/d;-><init>(Lcom/yelp/android/u20/h;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcom/yelp/android/g52/l;

    .line 191
    .line 192
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 193
    .line 194
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p1, Lcom/yelp/android/x20/e;->c:Lcom/yelp/android/z42/a;

    .line 201
    .line 202
    invoke-virtual {p1, v1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 203
    .line 204
    .line 205
    :cond_6
    :goto_2
    return-void

    .line 206
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :pswitch_0
    check-cast v1, Lcom/yelp/android/vy0/a0;

    .line 211
    .line 212
    sget v0, Lcom/yelp/android/community/chaos/ChaosAlertView;->K:I

    .line 213
    .line 214
    invoke-virtual {v1, p1}, Lcom/yelp/android/vy0/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_1
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/components/error/ErrorComponentViewHolder;

    .line 219
    .line 220
    iget-object p1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/error/ErrorComponentViewHolder;->a:Lcom/yelp/android/i72/a;

    .line 221
    .line 222
    if-eqz p1, :cond_8

    .line 223
    .line 224
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :cond_8
    return-void

    .line 228
    :pswitch_2
    check-cast v1, Lcom/yelp/android/sc0/a;

    .line 229
    .line 230
    invoke-interface {v1}, Lcom/yelp/android/sc0/a;->W()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_3
    check-cast v1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/RaqPhoneVerificationFragment;

    .line 235
    .line 236
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    sget-object p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a$a;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a$a;

    .line 240
    .line 241
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
