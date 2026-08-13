.class public final synthetic Lcom/yelp/android/ol0/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ol0/q0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ol0/q0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/ol0/q0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ol0/q0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v1, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v1, v4, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    :goto_0
    and-int/2addr p2, v2

    .line 29
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_7

    .line 34
    .line 35
    iget-object p2, v0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;->s:Lcom/yelp/android/model/reviews/app/WarToast;

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    const/4 p2, -0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v1, Lcom/yelp/android/sl0/d;->a:[I

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    aget p2, v1, p2

    .line 48
    .line 49
    :goto_1
    const/4 v1, 0x0

    .line 50
    if-eq p2, v2, :cond_6

    .line 51
    .line 52
    if-eq p2, v4, :cond_6

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    if-eq p2, v2, :cond_6

    .line 56
    .line 57
    iget-object p2, v0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;->t:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "check_in_to_review"

    .line 60
    .line 61
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    const p2, 0x59b35e4e

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/yelp/android/rz/a;->a(Lcom/yelp/android/automvi/view/AutoMviFragment;Lcom/yelp/android/l3/o;)Lcom/yelp/android/iz/k;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {v3, v1, p2, p1}, Lcom/yelp/android/ol0/y0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object p2, v0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;->t:Ljava/lang/String;

    .line 85
    .line 86
    const-string v2, "project/conversation/biz_feedback_prompt"

    .line 87
    .line 88
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    iget-object p2, v0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;->u:Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 95
    .line 96
    sget-object v4, Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;->DIRECT_WAR:Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 97
    .line 98
    if-ne p2, v4, :cond_3

    .line 99
    .line 100
    const p2, 0x59b88105

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p1}, Lcom/yelp/android/rz/a;->a(Lcom/yelp/android/automvi/view/AutoMviFragment;Lcom/yelp/android/l3/o;)Lcom/yelp/android/iz/k;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {v3, v1, p2, p1}, Lcom/yelp/android/ol0/p0;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    iget-object p2, v0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;->t:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    iget-object p2, v0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;->u:Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 126
    .line 127
    sget-object v2, Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;->BOTTOM_SHEET_REVIEW:Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 128
    .line 129
    if-eq p2, v2, :cond_4

    .line 130
    .line 131
    sget-object v2, Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;->BOTTOM_SHEET_NEUTRAL:Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 132
    .line 133
    if-ne p2, v2, :cond_5

    .line 134
    .line 135
    :cond_4
    const p2, 0x59c16329

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, p1}, Lcom/yelp/android/rz/a;->a(Lcom/yelp/android/automvi/view/AutoMviFragment;Lcom/yelp/android/l3/o;)Lcom/yelp/android/iz/k;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {v3, v1, p2, p1}, Lcom/yelp/android/ol0/b;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const p2, 0x59c3d420

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, p1}, Lcom/yelp/android/rz/a;->a(Lcom/yelp/android/automvi/view/AutoMviFragment;Lcom/yelp/android/l3/o;)Lcom/yelp/android/iz/k;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {p2, v1, v1, p1, v3}, Lcom/yelp/android/ol0/z1;->b(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    const p2, 0x59af5bac

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, p1}, Lcom/yelp/android/rz/a;->a(Lcom/yelp/android/automvi/view/AutoMviFragment;Lcom/yelp/android/l3/o;)Lcom/yelp/android/iz/k;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-static {v3, v1, p2, p1}, Lcom/yelp/android/ol0/k1;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_7
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 187
    .line 188
    .line 189
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ol0/q0;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 195
    .line 196
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 197
    .line 198
    check-cast p2, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    and-int/lit8 v1, p2, 0x3

    .line 205
    .line 206
    const/4 v2, 0x2

    .line 207
    const/4 v3, 0x0

    .line 208
    const/4 v4, 0x1

    .line 209
    if-eq v1, v2, :cond_8

    .line 210
    .line 211
    move v1, v4

    .line 212
    goto :goto_3

    .line 213
    :cond_8
    move v1, v3

    .line 214
    :goto_3
    and-int/2addr p2, v4

    .line 215
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_9

    .line 220
    .line 221
    const/4 p2, 0x0

    .line 222
    invoke-static {v3, p2, v0, p1}, Lcom/yelp/android/zk0/d;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 227
    .line 228
    .line 229
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 230
    .line 231
    return-object p1

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
