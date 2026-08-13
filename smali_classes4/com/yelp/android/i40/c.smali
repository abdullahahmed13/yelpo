.class public final synthetic Lcom/yelp/android/i40/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/i40/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/i40/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/yelp/android/i40/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i40/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/le0/a$n;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/yelp/android/le0/a$n;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/i40/c;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/n30/c0;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/n30/c0;->j:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/yelp/android/n30/c0;->m:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v3, v0, Lcom/yelp/android/n30/c0;->g:Lcom/yelp/android/m30/i;

    .line 37
    .line 38
    check-cast p1, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;

    .line 39
    .line 40
    const-string v4, "it"

    .line 41
    .line 42
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v4, Lcom/yelp/android/n30/c0$a;->a:[I

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    aget p1, v4, p1

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v5, 0x4

    .line 55
    const/4 v6, 0x0

    .line 56
    sget-object v7, Lcom/yelp/android/l30/y$d;->a:Lcom/yelp/android/l30/y$d;

    .line 57
    .line 58
    if-eq p1, v4, :cond_2

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    if-eq p1, v4, :cond_0

    .line 62
    .line 63
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/yelp/android/l30/v;

    .line 68
    .line 69
    iget-object v1, v3, Lcom/yelp/android/m30/i;->b:Lcom/yelp/android/e30/a;

    .line 70
    .line 71
    invoke-interface {p1, v1}, Lcom/yelp/android/l30/v;->a(Lcom/yelp/android/e30/a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/yelp/android/n30/c0;->K()Lcom/yelp/android/l30/w;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v7}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object p1, v3, Lcom/yelp/android/m30/i;->g:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    new-instance v2, Lcom/yelp/android/l30/y$g;

    .line 90
    .line 91
    iget-object v4, v3, Lcom/yelp/android/m30/i;->b:Lcom/yelp/android/e30/a;

    .line 92
    .line 93
    invoke-direct {v2, v4, p1}, Lcom/yelp/android/l30/y$g;-><init>(Lcom/yelp/android/e30/a;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/yelp/android/a30/a;

    .line 104
    .line 105
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_CONFIRM_EMAIL_DEEPLINK_WRONG_ACCOUNT_RESTART_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 106
    .line 107
    iget-object v2, v3, Lcom/yelp/android/m30/i;->g:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1, v1, v2, v6, v5}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/yelp/android/n30/c0;->K()Lcom/yelp/android/l30/w;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v7}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v8, p1

    .line 128
    check-cast v8, Lcom/yelp/android/l30/v;

    .line 129
    .line 130
    iget-object v10, v3, Lcom/yelp/android/m30/i;->g:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v9, v3, Lcom/yelp/android/m30/i;->b:Lcom/yelp/android/e30/a;

    .line 133
    .line 134
    iget-object v11, v3, Lcom/yelp/android/m30/i;->c:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v12, v3, Lcom/yelp/android/m30/i;->d:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v13, v3, Lcom/yelp/android/m30/i;->e:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface/range {v8 .. v13}, Lcom/yelp/android/l30/v;->b(Lcom/yelp/android/e30/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/yelp/android/a30/a;

    .line 148
    .line 149
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_CONFIRM_EMAIL_DEEPLINK_WRONG_ACCOUNT_LOGIN_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 150
    .line 151
    iget-object v2, v3, Lcom/yelp/android/m30/i;->g:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {p1, v1, v2, v6, v5}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/yelp/android/n30/c0;->K()Lcom/yelp/android/l30/w;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v7}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/i40/c;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ljava/lang/String;

    .line 172
    .line 173
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 174
    .line 175
    const-string v1, "it"

    .line 176
    .line 177
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v0}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const v1, 0x7f080291

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 204
    .line 205
    .line 206
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
