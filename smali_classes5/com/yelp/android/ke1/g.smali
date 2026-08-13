.class public final synthetic Lcom/yelp/android/ke1/g;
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
    iput p2, p0, Lcom/yelp/android/ke1/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ke1/g;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget p1, p0, Lcom/yelp/android/ke1/g;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ke1/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->h:Lcom/yelp/android/pc0/i;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/pc0/i;->I()V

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
    iget-object p1, p0, Lcom/yelp/android/ke1/g;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookPill;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const-string v2, "refinementTag2"

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3}, Lcom/yelp/android/cookbook/CookbookPill;->s(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->a:Lcom/yelp/android/no1/e;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-interface {v0, v3}, Lcom/yelp/android/no1/e;->w(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookPill;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Lcom/yelp/android/cookbook/CookbookPill;->s(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    const-string p1, "presenter"

    .line 61
    .line 62
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/ke1/g;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemMinimalViewHolder;

    .line 73
    .line 74
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemMinimalViewHolder;->d:Lcom/yelp/android/mr0/n0;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemMinimalViewHolder;->e:Lcom/yelp/android/db1/o;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-interface {v0, p1, v2, v1, v2}, Lcom/yelp/android/mr0/n0;->u3(Lcom/yelp/android/db1/o;ILcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    const-string p1, "ynraSuggestion"

    .line 89
    .line 90
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_5
    const-string p1, "presenter"

    .line 95
    .line 96
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/ke1/g;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lcom/yelp/android/ui/activities/mediagrid/spotlightads/SpotlightOverflowBottomSheetFragment;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    iput-boolean v0, p1, Lcom/yelp/android/ui/activities/mediagrid/spotlightads/SpotlightOverflowBottomSheetFragment;->i:Z

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/mediagrid/spotlightads/SpotlightOverflowBottomSheetFragment;->s7()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mediagrid/spotlightads/SpotlightOverflowBottomSheetFragment;->h:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/yelp/android/hp0/n;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    const-string v2, "spotlight_ad_business_id"

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_0

    .line 131
    :cond_6
    const/4 v1, 0x0

    .line 132
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/mediagrid/spotlightads/SpotlightOverflowBottomSheetFragment;->u7()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/mediagrid/spotlightads/SpotlightOverflowBottomSheetFragment;->t7()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v0, v3, v1, v2}, Lcom/yelp/android/hp0/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_3
    iget-object p1, p0, Lcom/yelp/android/ke1/g;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    iput-boolean v0, p1, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->q:Z

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->n:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    iget-object v1, p1, Lcom/yelp/android/onboarding/login/ActivityLogin;->q:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqEmailLoginBottomSheetFragment;

    .line 163
    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    invoke-virtual {v1, p1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    const-string p1, "emailLoginBottomSheetFragment"

    .line 171
    .line 172
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_8
    const-string p1, "loginActivity"

    .line 177
    .line 178
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
