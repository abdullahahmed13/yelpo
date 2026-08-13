.class public final Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityMoreInfoPage.kt"

# interfaces
.implements Lcom/yelp/android/q90/f;
.implements Lcom/yelp/android/ed2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;",
        "Lcom/yelp/android/support/YelpActivity;",
        "Lcom/yelp/android/q90/f;",
        "Lcom/yelp/android/ed2/a;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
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
.field public a:Lcom/yelp/android/q90/h;

.field public b:Lcom/yelp/android/wz/b;

.field public c:Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;

.field public final d:Lcom/yelp/android/v62/p;

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/yelp/android/nv1/b;->a(Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;)Lcom/yelp/android/v62/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->d:Lcom/yelp/android/v62/p;

    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/yw0/q;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final R()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->CONNECTION_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/q90/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/yelp/android/q90/a;-><init>(Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getErrorPanel()Lcom/yelp/android/panels/PanelError;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f060778

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final T2(Lcom/yelp/android/w90/a;Lcom/yelp/android/w90/a;Lcom/yelp/android/w90/a;)V
    .locals 1

    .line 1
    const-string v0, "specialtiesSectionComponent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "historySectionComponent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "representativeSectionComponent"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->b:Lcom/yelp/android/wz/b;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-virtual {p2, p1, p3}, Lcom/yelp/android/wz/b;->l(Lcom/yelp/android/e10/i;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "componentController"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->clearError()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessMoreInfo:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l7(Lcom/yelp/android/t90/a;Lcom/yelp/android/x00/l0;Lcom/yelp/android/u90/a;Lcom/yelp/android/x90/b;Lcom/yelp/android/w90/a;Lcom/yelp/android/w90/a;Lcom/yelp/android/w90/a;Lcom/yelp/android/ea0/c;)V
    .locals 4

    .line 1
    const-string v0, "basicInfoSectionComponent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "surveyQuestionsComponent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "featuresSectionComponent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "staticSectionWrapperComponent"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "specialtiesSectionComponent"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "historySectionComponent"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "representativeSectionComponent"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "bizClaimFooterComponent"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->b:Lcom/yelp/android/wz/b;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const-string v2, "componentController"

    .line 45
    .line 46
    if-eqz v0, :cond_19

    .line 47
    .line 48
    new-instance v3, Lcom/yelp/android/xz/j;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/yelp/android/xz/j;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lcom/yelp/android/wz/b;->e0(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/j;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->b:Lcom/yelp/android/wz/b;

    .line 57
    .line 58
    if-eqz v0, :cond_18

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->U4(Lcom/yelp/android/e10/i;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->b:Lcom/yelp/android/wz/b;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->b:Lcom/yelp/android/wz/b;

    .line 79
    .line 80
    if-eqz p1, :cond_17

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/yelp/android/wz/b;->U4(Lcom/yelp/android/e10/i;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->b:Lcom/yelp/android/wz/b;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->b:Lcom/yelp/android/wz/b;

    .line 101
    .line 102
    if-eqz p1, :cond_16

    .line 103
    .line 104
    invoke-virtual {p1, p3}, Lcom/yelp/android/wz/b;->U4(Lcom/yelp/android/e10/i;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->c:Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/yelp/android/l71/w1;->e()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->b:Lcom/yelp/android/wz/b;

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1, p3}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_5
    const-string p1, "moreInfoPageViewModel"

    .line 133
    .line 134
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->b:Lcom/yelp/android/wz/b;

    .line 139
    .line 140
    if-eqz p1, :cond_15

    .line 141
    .line 142
    invoke-virtual {p1, p4}, Lcom/yelp/android/wz/b;->U4(Lcom/yelp/android/e10/i;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_8

    .line 147
    .line 148
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->b:Lcom/yelp/android/wz/b;

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-virtual {p1, p4}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->b:Lcom/yelp/android/wz/b;

    .line 161
    .line 162
    if-eqz p1, :cond_14

    .line 163
    .line 164
    invoke-virtual {p1, p5}, Lcom/yelp/android/wz/b;->U4(Lcom/yelp/android/e10/i;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_a

    .line 169
    .line 170
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->b:Lcom/yelp/android/wz/b;

    .line 171
    .line 172
    if-eqz p1, :cond_9

    .line 173
    .line 174
    invoke-virtual {p1, p5}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v1

    .line 182
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->b:Lcom/yelp/android/wz/b;

    .line 183
    .line 184
    if-eqz p1, :cond_13

    .line 185
    .line 186
    invoke-virtual {p1, p6}, Lcom/yelp/android/wz/b;->U4(Lcom/yelp/android/e10/i;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_c

    .line 191
    .line 192
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->b:Lcom/yelp/android/wz/b;

    .line 193
    .line 194
    if-eqz p1, :cond_b

    .line 195
    .line 196
    invoke-virtual {p1, p6}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v1

    .line 204
    :cond_c
    :goto_5
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->b:Lcom/yelp/android/wz/b;

    .line 205
    .line 206
    if-eqz p1, :cond_12

    .line 207
    .line 208
    invoke-virtual {p1, p7}, Lcom/yelp/android/wz/b;->U4(Lcom/yelp/android/e10/i;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_e

    .line 213
    .line 214
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->b:Lcom/yelp/android/wz/b;

    .line 215
    .line 216
    if-eqz p1, :cond_d

    .line 217
    .line 218
    invoke-virtual {p1, p7}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_d
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v1

    .line 226
    :cond_e
    :goto_6
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->b:Lcom/yelp/android/wz/b;

    .line 227
    .line 228
    if-eqz p1, :cond_11

    .line 229
    .line 230
    invoke-virtual {p1, p8}, Lcom/yelp/android/wz/b;->U4(Lcom/yelp/android/e10/i;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_10

    .line 235
    .line 236
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->b:Lcom/yelp/android/wz/b;

    .line 237
    .line 238
    if-eqz p1, :cond_f

    .line 239
    .line 240
    invoke-virtual {p1, p8}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_f
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v1

    .line 248
    :cond_10
    :goto_7
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_11
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1

    .line 256
    :cond_12
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v1

    .line 260
    :cond_13
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v1

    .line 264
    :cond_14
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v1

    .line 268
    :cond_15
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1

    .line 272
    :cond_16
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v1

    .line 276
    :cond_17
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v1

    .line 280
    :cond_18
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v1

    .line 284
    :cond_19
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x464

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-ne p1, p3, :cond_0

    .line 8
    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p3, 0x1

    .line 12
    if-ne p2, p3, :cond_2

    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0, p2}, Landroid/app/Activity;->setResult(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    const/16 v1, 0x463

    .line 22
    .line 23
    if-ne p1, v1, :cond_3

    .line 24
    .line 25
    if-ne p2, v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, p3}, Landroid/app/Activity;->setResult(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d040e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/yelp/android/bk1/d;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bk1/d;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0, v0}, Lcom/yelp/android/nv1/c;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;)V

    .line 21
    .line 22
    .line 23
    const p1, 0x7f0a0ead

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/wz/b;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->b:Lcom/yelp/android/wz/b;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->p()Lcom/yelp/android/sd2/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getYelpLifecycle()Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/yelp/android/q90/c;

    .line 48
    .line 49
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/q90/c;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "lock"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    monitor-enter p1

    .line 58
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/q90/c;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p1

    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/yelp/android/km0/d;->b(Landroid/content/Intent;)Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->c:Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;

    .line 71
    .line 72
    invoke-static {}, Lcom/yelp/android/n90/d;->b()Lcom/yelp/android/n90/d;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->p()Lcom/yelp/android/sd2/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->c:Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getYelpLifecycle()Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getResourceProvider()Lcom/yelp/android/util/a;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-object v4, p0

    .line 101
    move-object v1, p0

    .line 102
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/n90/d;->a(Lcom/yelp/android/sd2/a;Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;Lcom/yelp/android/util/a;Landroidx/fragment/app/FragmentManager;)Lcom/yelp/android/q90/h;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, v1, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->a:Lcom/yelp/android/q90/h;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v1, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->a:Lcom/yelp/android/q90/h;

    .line 112
    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/yelp/android/q90/h;->h()V

    .line 116
    .line 117
    .line 118
    const p1, 0x7f130c17

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 122
    .line 123
    .line 124
    iget-boolean p1, v1, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->e:Z

    .line 125
    .line 126
    if-eqz p1, :cond_0

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 129
    .line 130
    .line 131
    :cond_0
    return-void

    .line 132
    :cond_1
    const-string p1, "presenter"

    .line 133
    .line 134
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v7

    .line 138
    :cond_2
    move-object v1, p0

    .line 139
    const-string p1, "moreInfoPageViewModel"

    .line 140
    .line 141
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v7

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object v1, p0

    .line 147
    monitor-exit p1

    .line 148
    throw v0
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0e0008

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0a0689

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f131339

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 41
    .line 42
    const v1, 0x7f080dae

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v1, v2, v0}, Lcom/yelp/android/g7/g$a;->a(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v3, 0x7f060046

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/at/a;->b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->c:Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/l71/w1;->b()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v1, 0x1

    .line 77
    xor-int/2addr v0, v1

    .line 78
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :cond_0
    const-string p1, "moreInfoPageViewModel"

    .line 83
    .line 84
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f0a0689

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getMetricsManager()Lcom/yelp/android/kc1/o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessMoreInfoUpdate:Lcom/yelp/android/analytics/iris/EventIri;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->MORE_INFO_EDIT_BIZ_INFO_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->c:Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;

    .line 37
    .line 38
    const-string v2, "moreInfoPageViewModel"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/yelp/android/l71/w1;->getBusinessId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->c:Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/l71/w1;->f()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string v1, "getBusinessId(...)"

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->c:Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/yelp/android/l71/w1;->getBusinessId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->c:Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/yelp/android/l71/w1;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "getDisplayName(...)"

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, p1}, Lcom/yelp/android/q90/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v3

    .line 98
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v3

    .line 102
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->p()Lcom/yelp/android/sd2/a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-class v0, Lcom/yelp/android/g90/k;

    .line 107
    .line 108
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 109
    .line 110
    invoke-virtual {v4, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v3, v0, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/yelp/android/g90/k;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->c:Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/yelp/android/l71/w1;->getBusinessId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, p0, v0}, Lcom/yelp/android/g90/k;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/16 v0, 0x464

    .line 136
    .line 137
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 138
    .line 139
    .line 140
    :goto_0
    const/4 p1, 0x1

    .line 141
    return p1

    .line 142
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v3

    .line 146
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v3

    .line 150
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v3

    .line 154
    :cond_6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    return p1
.end method

.method public final p()Lcom/yelp/android/sd2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->d:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/sd2/a;

    .line 8
    .line 9
    return-object v0
.end method
