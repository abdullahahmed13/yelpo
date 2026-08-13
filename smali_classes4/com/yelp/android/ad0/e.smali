.class public final synthetic Lcom/yelp/android/ad0/e;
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
    iput p2, p0, Lcom/yelp/android/ad0/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ad0/e;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget p1, p0, Lcom/yelp/android/ad0/e;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ad0/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->b:Lcom/yelp/android/um1/d;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/zz/a;->f2()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "presenter"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1

    .line 25
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ad0/e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->o:Ljava/util/List;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v2, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->m:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/yelp/android/vp0/e;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroidx/work/WorkInfo;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/yelp/android/vp0/e;->k()Landroidx/work/WorkManager;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v3, v3, Landroidx/work/WorkInfo;->a:Ljava/util/UUID;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Landroidx/work/WorkManager;->b(Ljava/util/UUID;)Lcom/yelp/android/md/w;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/vp0/e;->k()Landroidx/work/WorkManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroidx/work/WorkManager;->f()Lcom/yelp/android/md/w;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "requireContext(...)"

    .line 87
    .line 88
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x6

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f140202

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 100
    .line 101
    .line 102
    const v1, 0x7f1316ad

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, "getDecorView(...)"

    .line 125
    .line 126
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-wide/16 v2, 0xbb8

    .line 130
    .line 131
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 136
    .line 137
    .line 138
    const-string v0, "delete"

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->s7(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->i:Lcom/yelp/android/e10/k;

    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    invoke-interface {v0}, Lcom/yelp/android/e51/e;->R()V

    .line 148
    .line 149
    .line 150
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    const-string p1, "retryableWorkInfos"

    .line 155
    .line 156
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/ad0/e;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->f:Lcom/yelp/android/transaction/ui/checkout/d$a;

    .line 165
    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    invoke-interface {p1}, Lcom/yelp/android/transaction/ui/checkout/d$a;->Q()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_4
    const-string p1, "presenter"

    .line 173
    .line 174
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    throw p1

    .line 179
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/ad0/e;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;

    .line 182
    .line 183
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->g:Ljava/util/List;

    .line 184
    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->f:Lcom/yelp/android/ad0/c;

    .line 188
    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    invoke-interface {v1, v0}, Lcom/yelp/android/ad0/c;->I4(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/AttributesComponentViewHolder;->f:Lcom/yelp/android/ad0/c;

    .line 195
    .line 196
    if-eqz p1, :cond_5

    .line 197
    .line 198
    invoke-interface {p1}, Lcom/yelp/android/ad0/c;->d0()V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    const-string p1, "presenter"

    .line 203
    .line 204
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 p1, 0x0

    .line 208
    throw p1

    .line 209
    :cond_6
    :goto_1
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
