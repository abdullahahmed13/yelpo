.class public final Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d;
.super Ljava/lang/Object;
.source "AbstractFeedFragment.kt"

# interfaces
.implements Lcom/yelp/android/zx1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d;->a:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/zx1/h;)V
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/j72/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/yelp/android/zx1/h;->d:Lcom/yelp/android/tr0/g0;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/yelp/android/zx1/h;->a:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 9
    .line 10
    iget-object v3, p1, Lcom/yelp/android/zx1/h;->b:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 11
    .line 12
    iget-object v8, p1, Lcom/yelp/android/zx1/h;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p1, Lcom/yelp/android/zx1/h;->e:Lcom/yelp/android/zw/l;

    .line 15
    .line 16
    iget-object v4, v4, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 17
    .line 18
    const-string v5, "getReviewFeedbackSource(...)"

    .line 19
    .line 20
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v5, "voteAction"

    .line 27
    .line 28
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v5, "reviewFeedbackCategory"

    .line 32
    .line 33
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v5, "reviewId"

    .line 37
    .line 38
    invoke-static {v8, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Lcom/yelp/android/tr0/g0;->a:Lcom/yelp/android/tr0/v;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    instance-of v5, v1, Lcom/yelp/android/jd2/b;

    .line 47
    .line 48
    const-class v6, Lcom/yelp/android/ay/k;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    move-object v5, v1

    .line 54
    check-cast v5, Lcom/yelp/android/jd2/b;

    .line 55
    .line 56
    invoke-interface {v5}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :goto_0
    sget-object v9, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 61
    .line 62
    invoke-virtual {v9, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v5, v7, v6, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v5, v5, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 76
    .line 77
    iget-object v5, v5, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    check-cast v5, Lcom/yelp/android/ay/k;

    .line 81
    .line 82
    new-instance v6, Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    invoke-direct {v6}, Landroid/util/DisplayMetrics;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v7, v5, Lcom/yelp/android/ay/k;->a:Landroid/content/Context;

    .line 88
    .line 89
    const-string v9, "window"

    .line 90
    .line 91
    invoke-virtual {v7, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Landroid/view/WindowManager;

    .line 96
    .line 97
    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7, v6}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/yelp/android/ay/k;->b()Lcom/yelp/android/o7/a;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v7, v5, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    int-to-float v7, v7

    .line 117
    iget v9, v6, Landroid/util/DisplayMetrics;->xdpi:F

    .line 118
    .line 119
    div-float/2addr v7, v9

    .line 120
    iget-object v5, v5, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v5, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    int-to-float v5, v5

    .line 129
    iget v6, v6, Landroid/util/DisplayMetrics;->ydpi:F

    .line 130
    .line 131
    div-float/2addr v5, v6

    .line 132
    mul-float/2addr v7, v7

    .line 133
    mul-float/2addr v5, v5

    .line 134
    add-float/2addr v5, v7

    .line 135
    float-to-double v5, v5

    .line 136
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    const-wide/high16 v9, 0x401a000000000000L    # 6.5

    .line 141
    .line 142
    cmpl-double v5, v5, v9

    .line 143
    .line 144
    if-ltz v5, :cond_1

    .line 145
    .line 146
    sget-object v5, Lcom/yelp/android/shared/type/ReviewFeedbackPlatform;->ANDROID_TABLET:Lcom/yelp/android/shared/type/ReviewFeedbackPlatform;

    .line 147
    .line 148
    :goto_2
    move-object v7, v5

    .line 149
    goto :goto_3

    .line 150
    :cond_1
    sget-object v5, Lcom/yelp/android/shared/type/ReviewFeedbackPlatform;->ANDROID:Lcom/yelp/android/shared/type/ReviewFeedbackPlatform;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :goto_3
    sget-object v5, Lcom/yelp/android/tr0/v$a;->a:[I

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    aget v3, v5, v3

    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    if-eq v3, v5, :cond_4

    .line 163
    .line 164
    const/4 v5, 0x2

    .line 165
    if-eq v3, v5, :cond_3

    .line 166
    .line 167
    const/4 v5, 0x3

    .line 168
    if-ne v3, v5, :cond_2

    .line 169
    .line 170
    sget-object v3, Lcom/yelp/android/shared/type/ReviewFeedbackCategory;->USEFUL:Lcom/yelp/android/shared/type/ReviewFeedbackCategory;

    .line 171
    .line 172
    :goto_4
    move-object v5, v3

    .line 173
    move-object v3, v4

    .line 174
    goto :goto_5

    .line 175
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 176
    .line 177
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_3
    sget-object v3, Lcom/yelp/android/shared/type/ReviewFeedbackCategory;->FUNNY:Lcom/yelp/android/shared/type/ReviewFeedbackCategory;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_4
    sget-object v3, Lcom/yelp/android/shared/type/ReviewFeedbackCategory;->COOL:Lcom/yelp/android/shared/type/ReviewFeedbackCategory;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :goto_5
    new-instance v4, Lcom/yelp/android/eu1/j7;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;->getServerExpectedValue()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-virtual {v3}, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->getValue()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const-string v2, "getValue(...)"

    .line 198
    .line 199
    invoke-static {v9, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/eu1/j7;-><init>(Lcom/yelp/android/shared/type/ReviewFeedbackCategory;ZLcom/yelp/android/shared/type/ReviewFeedbackPlatform;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lcom/yelp/android/zq0/j;

    .line 206
    .line 207
    invoke-direct {v2, v4}, Lcom/yelp/android/zq0/j;-><init>(Lcom/yelp/android/eu1/j7;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/yelp/android/tr0/v;->a()Lcom/yelp/android/m21/x;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v1, v2}, Lcom/yelp/android/m21/x;->b(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    sget-object v2, Lcom/yelp/android/tr0/f0;->a:Lcom/yelp/android/tr0/f0;

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v2, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d$a;

    .line 225
    .line 226
    invoke-direct {v2, v0}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d$a;-><init>(Lcom/yelp/android/j72/e0;)V

    .line 227
    .line 228
    .line 229
    new-instance v3, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d$b;

    .line 230
    .line 231
    iget-object v4, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d;->a:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;

    .line 232
    .line 233
    invoke-direct {v3, v4, p1}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d$b;-><init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;Lcom/yelp/android/zx1/h;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 241
    .line 242
    return-void
.end method

.method public final b(Lcom/yelp/android/zx1/e;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d;->a:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->F:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/zx1/e;->b()Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->getFeedEventIriByFeedType(Lcom/yelp/android/model/feed/enums/FeedType;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    invoke-interface {p1}, Lcom/yelp/android/zx1/e;->a()Landroid/util/ArrayMap;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    instance-of v1, p1, Lcom/yelp/android/zx1/a;

    .line 28
    .line 29
    const-string v3, "requireContext(...)"

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->Y:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$b;

    .line 34
    .line 35
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->H()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    check-cast p1, Lcom/yelp/android/zx1/a;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lcom/yelp/android/zx1/a;->c(Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/yelp/android/pc1/d;

    .line 56
    .line 57
    iput-object p1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->I:Lcom/yelp/android/pc1/d;

    .line 58
    .line 59
    if-eqz p1, :cond_10

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-static {}, Lcom/yelp/android/uk0/f;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/yelp/android/dc0/g1;->a()Lcom/yelp/android/ae1/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lcom/yelp/android/y41/x$b;

    .line 83
    .line 84
    sget-object v5, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->PHOTO:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/16 v9, 0xe

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1, v4}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->H()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_10

    .line 115
    .line 116
    check-cast p1, Lcom/yelp/android/zx1/a;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lcom/yelp/android/zx1/a;->c(Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/yelp/android/pc1/d;

    .line 123
    .line 124
    iput-object p1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->J:Lcom/yelp/android/pc1/d;

    .line 125
    .line 126
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const p1, 0x7f1305ba

    .line 153
    .line 154
    .line 155
    invoke-static {v1, p1, v2, v2}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/16 v1, 0x41e

    .line 160
    .line 161
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    instance-of v1, p1, Lcom/yelp/android/zx1/d;

    .line 166
    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    check-cast p1, Lcom/yelp/android/zx1/d;

    .line 170
    .line 171
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->X:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$c;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v2, Lcom/yelp/android/hc1/l;

    .line 177
    .line 178
    iget-object v3, p1, Lcom/yelp/android/zx1/d;->c:Lcom/yelp/android/o81/h;

    .line 179
    .line 180
    const-class v4, Lcom/yelp/android/o81/d;

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lcom/yelp/android/o81/d;

    .line 188
    .line 189
    iget-object v3, v3, Lcom/yelp/android/o81/u;->c:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 190
    .line 191
    iget-object v3, v3, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 192
    .line 193
    iget-boolean p1, p1, Lcom/yelp/android/zx1/g;->b:Z

    .line 194
    .line 195
    check-cast v1, Lcom/yelp/android/kc1/l$a;

    .line 196
    .line 197
    invoke-direct {v2, v3, p1, v1}, Lcom/yelp/android/hc1/l;-><init>(Ljava/lang/String;ZLcom/yelp/android/kc1/l$a;)V

    .line 198
    .line 199
    .line 200
    iput-object v2, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->H:Lcom/yelp/android/hc1/l;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/yelp/android/pd1/f;->i()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_4
    instance-of v1, p1, Lcom/yelp/android/zx1/c;

    .line 207
    .line 208
    const-string v4, "requireActivity(...)"

    .line 209
    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Lcom/yelp/android/xd0/a;->c()Lcom/yelp/android/fe0/k;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    check-cast p1, Lcom/yelp/android/zx1/c;

    .line 236
    .line 237
    iget-object v1, p1, Lcom/yelp/android/zx1/c;->a:Lcom/yelp/android/o81/h;

    .line 238
    .line 239
    const-class v2, Lcom/yelp/android/o81/d;

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lcom/yelp/android/o81/d;

    .line 247
    .line 248
    iget-object v4, v4, Lcom/yelp/android/o81/u;->c:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 249
    .line 250
    iget-object v7, v4, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lcom/yelp/android/o81/d;

    .line 257
    .line 258
    iget-object v1, v1, Lcom/yelp/android/o81/u;->c:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->getBusinessId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    iget-boolean v9, p1, Lcom/yelp/android/zx1/c;->c:Z

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    invoke-virtual/range {v5 .. v10}, Lcom/yelp/android/fe0/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_5
    instance-of v1, p1, Lcom/yelp/android/zx1/j;

    .line 276
    .line 277
    const-string v5, "getId(...)"

    .line 278
    .line 279
    if-eqz v1, :cond_c

    .line 280
    .line 281
    check-cast p1, Lcom/yelp/android/zx1/j;

    .line 282
    .line 283
    iget v1, p1, Lcom/yelp/android/zx1/j;->c:I

    .line 284
    .line 285
    iput v1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->Q:I

    .line 286
    .line 287
    sget-object v1, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 288
    .line 289
    if-eqz v1, :cond_b

    .line 290
    .line 291
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v3, p1, Lcom/yelp/android/zx1/j;->a:Lcom/yelp/android/o81/h;

    .line 299
    .line 300
    iget-object v3, v3, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 301
    .line 302
    iget-object v3, v3, Lcom/yelp/android/o81/x;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 303
    .line 304
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget p1, p1, Lcom/yelp/android/zx1/j;->b:I

    .line 310
    .line 311
    iget-object v4, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->F:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 312
    .line 313
    if-nez v4, :cond_6

    .line 314
    .line 315
    const/4 v4, -0x1

    .line 316
    goto :goto_1

    .line 317
    :cond_6
    sget-object v5, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$a;->a:[I

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    aget v4, v5, v4

    .line 324
    .line 325
    :goto_1
    const/4 v5, 0x1

    .line 326
    if-eq v4, v5, :cond_9

    .line 327
    .line 328
    const/4 v5, 0x2

    .line 329
    if-eq v4, v5, :cond_8

    .line 330
    .line 331
    const/4 v5, 0x3

    .line 332
    if-eq v4, v5, :cond_7

    .line 333
    .line 334
    const/4 v5, 0x4

    .line 335
    const-string v6, "feed/friend/ynra"

    .line 336
    .line 337
    if-eq v4, v5, :cond_a

    .line 338
    .line 339
    iget-object v4, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->F:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 340
    .line 341
    new-instance v5, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v7, "Starting YNRA review from invalid feed type: "

    .line 344
    .line 345
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    const-string v5, "AbstractFeedFragment"

    .line 356
    .line 357
    invoke-static {v5, v4}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_7
    const-string v6, "feed/nearby/ynra"

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_8
    const-string v6, "feed/me/ynra"

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_9
    const-string v6, "feed/main/ynra"

    .line 368
    .line 369
    :cond_a
    :goto_2
    invoke-virtual {v1, p1, v2, v3, v6}, Lcom/yelp/android/ik0/c;->b(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    const/16 v1, 0x446

    .line 374
    .line 375
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_b
    const-string p1, "instance"

    .line 380
    .line 381
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v2

    .line 385
    :cond_c
    instance-of v1, p1, Lcom/yelp/android/zx1/i;

    .line 386
    .line 387
    if-eqz v1, :cond_d

    .line 388
    .line 389
    check-cast p1, Lcom/yelp/android/zx1/i;

    .line 390
    .line 391
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->Z:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$g;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance v1, Lcom/yelp/android/pc1/e;

    .line 397
    .line 398
    iget-object v2, p1, Lcom/yelp/android/zx1/i;->c:Lcom/yelp/android/o81/h;

    .line 399
    .line 400
    const-class v3, Lcom/yelp/android/o81/n;

    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Lcom/yelp/android/o81/n;

    .line 408
    .line 409
    iget-object v2, v2, Lcom/yelp/android/o81/e0;->b:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 410
    .line 411
    iget-boolean p1, p1, Lcom/yelp/android/zx1/g;->b:Z

    .line 412
    .line 413
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/pc1/e;-><init>(Lcom/yelp/android/model/mediagrid/network/Video;Z)V

    .line 414
    .line 415
    .line 416
    iput-object v1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->K:Lcom/yelp/android/pc1/e;

    .line 417
    .line 418
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->i()V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_d
    instance-of v1, p1, Lcom/yelp/android/zx1/b;

    .line 423
    .line 424
    if-eqz v1, :cond_10

    .line 425
    .line 426
    check-cast p1, Lcom/yelp/android/zx1/b;

    .line 427
    .line 428
    iget-object p1, p1, Lcom/yelp/android/zx1/b;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 429
    .line 430
    iput-object p1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 431
    .line 432
    invoke-static {}, Lcom/yelp/android/uk0/f;->a()Z

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-nez p1, :cond_e

    .line 437
    .line 438
    invoke-static {}, Lcom/yelp/android/dc0/g1;->a()Lcom/yelp/android/ae1/b;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    new-instance v4, Lcom/yelp/android/y41/x$b;

    .line 450
    .line 451
    sget-object v5, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->BOOKMARK:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 452
    .line 453
    const/4 v8, 0x0

    .line 454
    const/16 v9, 0xe

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    const/4 v7, 0x0

    .line 458
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;II)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1, v1, v4}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_e
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 470
    .line 471
    if-nez p1, :cond_f

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_f
    new-instance v1, Lcom/yelp/android/jn0/p;

    .line 475
    .line 476
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->Y7()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    new-instance v3, Lcom/yelp/android/wx1/c;

    .line 486
    .line 487
    invoke-direct {v3, v0}, Lcom/yelp/android/wx1/c;-><init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;)V

    .line 488
    .line 489
    .line 490
    const/16 v4, 0x38

    .line 491
    .line 492
    invoke-direct {v1, p1, v2, v3, v4}, Lcom/yelp/android/jn0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jn0/a;I)V

    .line 493
    .line 494
    .line 495
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->O:Ljava/lang/Object;

    .line 496
    .line 497
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    check-cast p1, Lcom/yelp/android/jn0/o;

    .line 502
    .line 503
    invoke-static {p1, v1}, Lcom/yelp/android/jn0/o;->b(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;)V

    .line 504
    .line 505
    .line 506
    :cond_10
    :goto_3
    return-void
.end method
