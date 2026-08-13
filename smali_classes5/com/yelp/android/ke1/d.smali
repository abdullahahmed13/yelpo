.class public final synthetic Lcom/yelp/android/ke1/d;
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
    iput p2, p0, Lcom/yelp/android/ke1/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ke1/d;->b:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget p1, p0, Lcom/yelp/android/ke1/d;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ke1/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/FilterDetailsDialogFragment;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/FilterDetailsDialogFragment;->d:Lcom/yelp/android/zn1/b;

    .line 11
    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/zn1/b;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string v1, "filterGroups"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    add-int/lit8 v5, v3, 0x1

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-ltz v3, :cond_3

    .line 41
    .line 42
    check-cast v4, Lcom/yelp/android/kb1/e;

    .line 43
    .line 44
    iget-object v7, v4, Lcom/yelp/android/kb1/e;->e:Ljava/util/List;

    .line 45
    .line 46
    check-cast v7, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-static {v7}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    move v9, v2

    .line 57
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_2

    .line 62
    .line 63
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    add-int/lit8 v11, v9, 0x1

    .line 68
    .line 69
    if-ltz v9, :cond_1

    .line 70
    .line 71
    check-cast v10, Lcom/yelp/android/model/search/network/h;

    .line 72
    .line 73
    iget-object v12, v10, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 74
    .line 75
    iget-boolean v12, v12, Lcom/yelp/android/lb1/k3;->c:Z

    .line 76
    .line 77
    if-eqz v12, :cond_0

    .line 78
    .line 79
    invoke-static {v10, v2}, Lcom/yelp/android/model/search/network/h;->e(Lcom/yelp/android/model/search/network/h;Z)Lcom/yelp/android/model/search/network/h;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v7, v9, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_0
    move v9, v11

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 89
    .line 90
    .line 91
    throw v6

    .line 92
    :cond_2
    invoke-static {v4, v7}, Lcom/yelp/android/kb1/e;->b(Lcom/yelp/android/kb1/e;Ljava/util/ArrayList;)Lcom/yelp/android/kb1/e;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move v3, v5

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 102
    .line 103
    .line 104
    throw v6

    .line 105
    :cond_4
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void

    .line 109
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ke1/d;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/projectsurveyseparator/ProjectSurveyListItemViewHolder;

    .line 112
    .line 113
    iget-object v0, p1, Lcom/yelp/android/search/ui/bentocomponents/projectsurveyseparator/ProjectSurveyListItemViewHolder;->b:Lcom/yelp/android/iz/g;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    new-instance v1, Lcom/yelp/android/vn1/i;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/projectsurveyseparator/ProjectSurveyListItemViewHolder;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v1, p1}, Lcom/yelp/android/vn1/i;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    const-string p1, "eventBus"

    .line 129
    .line 130
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    throw p1

    .line 135
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/ke1/d;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->s(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;Z)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/ke1/d;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->m:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    if-eqz p1, :cond_c

    .line 153
    .line 154
    iget-object v1, p1, Lcom/yelp/android/onboarding/login/ActivityLogin;->i:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 155
    .line 156
    if-eqz v1, :cond_b

    .line 157
    .line 158
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_8

    .line 173
    .line 174
    iget-object p1, p1, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 175
    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    const/4 v2, 0x2

    .line 179
    invoke-static {p1, v1, v0, v2}, Lcom/yelp/android/ce1/q;->S0(Lcom/yelp/android/ce1/q;Ljava/lang/String;Lcom/yelp/android/kt/o;I)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    const-string p1, "presenter"

    .line 184
    .line 185
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_8
    iget-object p1, p1, Lcom/yelp/android/onboarding/login/ActivityLogin;->s:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;

    .line 190
    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    iget-object v1, p1, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->i:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 194
    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    const v0, 0x7f130a93

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v1, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    const v0, 0x7f130a94

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v1, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    :goto_2
    return-void

    .line 218
    :cond_9
    const-string p1, "confirmYouAlert"

    .line 219
    .line 220
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_a
    const-string p1, "pslLoginBottomSheetFragment"

    .line 225
    .line 226
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_b
    const-string p1, "username"

    .line 231
    .line 232
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_c
    const-string p1, "loginActivity"

    .line 237
    .line 238
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
