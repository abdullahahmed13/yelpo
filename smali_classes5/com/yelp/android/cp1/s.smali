.class public final synthetic Lcom/yelp/android/cp1/s;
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
    iput p2, p0, Lcom/yelp/android/cp1/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/cp1/s;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/cp1/s;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/cp1/s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/projectsurveyseparator/ProjectSurveyCtaViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/projectsurveyseparator/ProjectSurveyCtaViewHolder;->b:Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/vn1/a;->a:Lcom/yelp/android/vn1/a;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p1, "eventBus"

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1

    .line 27
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/cp1/s;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->s(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/cp1/s;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/yelp/android/hq1/h;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/hq1/h;->e()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/cp1/s;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/basicbizinfo/PabloBasicBizInfoComponentViewHolder;

    .line 48
    .line 49
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/basicbizinfo/PabloBasicBizInfoComponentViewHolder;->j:Lcom/yelp/android/y90/g;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const-string v2, "viewModel"

    .line 53
    .line 54
    if-eqz v0, :cond_b

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/y90/g;->b:Lcom/yelp/android/n90/c;

    .line 57
    .line 58
    instance-of v3, v0, Lcom/yelp/android/support/PabloBusinessBasicInfo;

    .line 59
    .line 60
    if-eqz v3, :cond_a

    .line 61
    .line 62
    check-cast v0, Lcom/yelp/android/support/PabloBusinessBasicInfo;

    .line 63
    .line 64
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/basicbizinfo/PabloBasicBizInfoComponentViewHolder$a;->a:[I

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    aget v0, v3, v0

    .line 71
    .line 72
    const-string v3, "presenter"

    .line 73
    .line 74
    packed-switch v0, :pswitch_data_1

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :pswitch_3
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/basicbizinfo/PabloBasicBizInfoComponentViewHolder;->i:Lcom/yelp/android/da0/k;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/yelp/android/da0/k;->c()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :pswitch_4
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/basicbizinfo/PabloBasicBizInfoComponentViewHolder;->i:Lcom/yelp/android/da0/k;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/yelp/android/da0/k;->P1()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :pswitch_5
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/basicbizinfo/PabloBasicBizInfoComponentViewHolder;->i:Lcom/yelp/android/da0/k;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/yelp/android/da0/k;->z()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :pswitch_6
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/basicbizinfo/PabloBasicBizInfoComponentViewHolder;->i:Lcom/yelp/android/da0/k;

    .line 116
    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/yelp/android/da0/k;->Q0()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :pswitch_7
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/basicbizinfo/PabloBasicBizInfoComponentViewHolder;->i:Lcom/yelp/android/da0/k;

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    invoke-interface {p1}, Lcom/yelp/android/da0/k;->B3()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :pswitch_8
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/basicbizinfo/PabloBasicBizInfoComponentViewHolder;->i:Lcom/yelp/android/da0/k;

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-interface {p1}, Lcom/yelp/android/da0/k;->p0()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :pswitch_9
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/basicbizinfo/PabloBasicBizInfoComponentViewHolder;->i:Lcom/yelp/android/da0/k;

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/basicbizinfo/PabloBasicBizInfoComponentViewHolder;->j:Lcom/yelp/android/y90/g;

    .line 156
    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    iget-object p1, p1, Lcom/yelp/android/y90/g;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v0, p1}, Lcom/yelp/android/da0/k;->e5(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v1

    .line 171
    :cond_8
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v1

    .line 175
    :pswitch_a
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/basicbizinfo/PabloBasicBizInfoComponentViewHolder;->i:Lcom/yelp/android/da0/k;

    .line 176
    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    invoke-interface {p1}, Lcom/yelp/android/da0/k;->o()V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :cond_a
    :goto_0
    return-void

    .line 188
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :pswitch_b
    iget-object p1, p0, Lcom/yelp/android/cp1/s;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;

    .line 195
    .line 196
    sget-object v0, Lcom/yelp/android/search/ui/recentlyviewed/b$b;->a:Lcom/yelp/android/search/ui/recentlyviewed/b$b;

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
