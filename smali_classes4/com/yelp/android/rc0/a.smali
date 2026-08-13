.class public final synthetic Lcom/yelp/android/rc0/a;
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
    iput p2, p0, Lcom/yelp/android/rc0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/rc0/a;->b:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget p1, p0, Lcom/yelp/android/rc0/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/rc0/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/community/ads/CookbookExpandableTextView;

    .line 9
    .line 10
    iget-boolean v0, p1, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->t:Z

    .line 11
    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->I(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/rc0/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/rc0/b;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/yelp/android/rc0/b;->b:Lcom/yelp/android/rc0/d;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/rc0/b;->c:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string v2, "filterType"

    .line 28
    .line 29
    if-eqz p1, :cond_6

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v3, Lcom/yelp/android/rc0/d$a;->a:[I

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    aget p1, v3, p1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-eq p1, v3, :cond_5

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq p1, v3, :cond_4

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    if-eq p1, v1, :cond_3

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    if-ne p1, v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/rc0/d;->c()Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget v0, v0, Lcom/yelp/android/rc0/d;->c:I

    .line 59
    .line 60
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;->h:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;

    .line 61
    .line 62
    iput v0, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;->b:I

    .line 63
    .line 64
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;->f:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->z:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/d;

    .line 67
    .line 68
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->k:Lcom/yelp/android/db1/g;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/yelp/android/db1/g;->g:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-static {v3}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->ALL_RATINGS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 80
    .line 81
    :goto_0
    iget-object v1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/d;->b:Lcom/yelp/android/j22/a;

    .line 82
    .line 83
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v4, "fragmentManager"

    .line 94
    .line 95
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v2, "reviews_filter_by_rating_dialog_fragment_tag"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-nez v4, :cond_1

    .line 108
    .line 109
    new-instance v4, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewRatingFilterDialogFragment;

    .line 110
    .line 111
    invoke-direct {v4}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewRatingFilterDialogFragment;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v5, Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v6, "arg_filter_type"

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, v4, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewRatingFilterDialogFragment;->k:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 132
    .line 133
    invoke-virtual {v4, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 141
    .line 142
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/rc0/d;->c()Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget v0, v0, Lcom/yelp/android/rc0/d;->c:I

    .line 151
    .line 152
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;->h:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;

    .line 153
    .line 154
    iput v0, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;->b:I

    .line 155
    .line 156
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;->f:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Z2()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/rc0/d;->c()Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget v0, v0, Lcom/yelp/android/rc0/d;->c:I

    .line 170
    .line 171
    iget-object v2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;->h:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;

    .line 172
    .line 173
    iput v0, v2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;->b:I

    .line 174
    .line 175
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;->f:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 176
    .line 177
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->s:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 184
    .line 185
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessSegmentsSearch:Lcom/yelp/android/analytics/iris/EventIri;

    .line 186
    .line 187
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 188
    .line 189
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 190
    .line 191
    const-string v5, "business_id"

    .line 192
    .line 193
    invoke-virtual {v2, v3, v5, v4}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->z:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/d;

    .line 197
    .line 198
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Z5()Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    iget-object v6, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->l:Lcom/yelp/android/jb1/g;

    .line 205
    .line 206
    iget-object v0, v2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/d;->b:Lcom/yelp/android/j22/a;

    .line 207
    .line 208
    const-class v3, Lcom/yelp/android/g90/h;

    .line 209
    .line 210
    const/4 v4, 0x6

    .line 211
    invoke-static {v3, v1, v4}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    move-object v3, v1

    .line 216
    check-cast v3, Lcom/yelp/android/g90/h;

    .line 217
    .line 218
    iget-object v4, v2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/d;->c:Landroid/app/Activity;

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    const/4 v9, 0x1

    .line 222
    invoke-interface/range {v3 .. v9}, Lcom/yelp/android/g90/h;->a(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/jb1/g;Ljava/util/ArrayList;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v0, v1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 230
    .line 231
    .line 232
    :cond_5
    :goto_1
    return-void

    .line 233
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
