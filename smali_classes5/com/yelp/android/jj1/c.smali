.class public final Lcom/yelp/android/jj1/c;
.super Lcom/yelp/android/mz/a;
.source "RaqSuccessPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/jj1/c$a;
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/jj1/e;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/jj1/e;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jj1/c;->g:Lcom/yelp/android/jj1/e;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/jj1/c$b;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/jj1/c$b;-><init>(Lcom/yelp/android/jj1/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/jj1/c;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/jj1/c$c;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/jj1/c$c;-><init>(Lcom/yelp/android/jj1/c;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/jj1/c;->i:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/jj1/c;->g:Lcom/yelp/android/jj1/e;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/jj1/e;->c:Lcom/yelp/android/projectsurvey/qoc/MessagingUseCase;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v2, Lcom/yelp/android/jj1/c$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v2, v0

    .line 20
    .line 21
    :goto_0
    const/4 v2, 0x1

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    const v0, 0x7f130faf

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const v0, 0x7f130fb0

    .line 29
    .line 30
    .line 31
    :goto_1
    iput v0, p1, Lcom/yelp/android/jj1/e;->g:I

    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/jj1/d$d;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lcom/yelp/android/jj1/d$d;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lcom/yelp/android/jj1/e;->c:Lcom/yelp/android/projectsurvey/qoc/MessagingUseCase;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    sget-object v3, Lcom/yelp/android/jj1/c$a;->a:[I

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    aget v0, v3, v0

    .line 54
    .line 55
    :goto_2
    const/4 v3, 0x7

    .line 56
    const/4 v4, 0x6

    .line 57
    const/4 v5, 0x5

    .line 58
    const/4 v6, 0x4

    .line 59
    const/4 v7, 0x3

    .line 60
    if-eq v0, v2, :cond_6

    .line 61
    .line 62
    if-eq v0, v7, :cond_5

    .line 63
    .line 64
    if-eq v0, v6, :cond_5

    .line 65
    .line 66
    if-eq v0, v5, :cond_4

    .line 67
    .line 68
    if-eq v0, v4, :cond_3

    .line 69
    .line 70
    if-eq v0, v3, :cond_6

    .line 71
    .line 72
    const v0, 0x7f130fb5

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const v0, 0x7f130fb4

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const v0, 0x7f130fb2

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const v0, 0x7f130fb3

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    const v0, 0x7f130fb1

    .line 89
    .line 90
    .line 91
    :goto_3
    iput v0, p1, Lcom/yelp/android/jj1/e;->h:I

    .line 92
    .line 93
    new-instance v8, Lcom/yelp/android/jj1/d$a;

    .line 94
    .line 95
    invoke-direct {v8, v0}, Lcom/yelp/android/jj1/d$a;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v8}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, p1, Lcom/yelp/android/jj1/e;->f:Z

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    const v0, 0x7f130fb7

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    const v0, 0x7f130fb6

    .line 110
    .line 111
    .line 112
    :goto_4
    iput v0, p1, Lcom/yelp/android/jj1/e;->i:I

    .line 113
    .line 114
    new-instance v8, Lcom/yelp/android/jj1/d$b;

    .line 115
    .line 116
    invoke-direct {v8, v0}, Lcom/yelp/android/jj1/d$b;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v8}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 120
    .line 121
    .line 122
    iget-boolean v0, p1, Lcom/yelp/android/jj1/e;->e:Z

    .line 123
    .line 124
    if-eqz v0, :cond_d

    .line 125
    .line 126
    iget v0, p1, Lcom/yelp/android/jj1/e;->d:I

    .line 127
    .line 128
    if-lt v0, v2, :cond_d

    .line 129
    .line 130
    iget-object v0, p1, Lcom/yelp/android/jj1/e;->c:Lcom/yelp/android/projectsurvey/qoc/MessagingUseCase;

    .line 131
    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    sget-object v1, Lcom/yelp/android/jj1/c$a;->a:[I

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    aget v1, v1, v0

    .line 142
    .line 143
    :goto_5
    if-eq v1, v2, :cond_c

    .line 144
    .line 145
    if-eq v1, v7, :cond_b

    .line 146
    .line 147
    if-eq v1, v6, :cond_b

    .line 148
    .line 149
    if-eq v1, v5, :cond_a

    .line 150
    .line 151
    if-eq v1, v4, :cond_9

    .line 152
    .line 153
    if-eq v1, v3, :cond_c

    .line 154
    .line 155
    const v0, 0x7f130fbd

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_9
    const v0, 0x7f130fbc

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_a
    const v0, 0x7f130fba

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_b
    const v0, 0x7f130fbb

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_c
    const v0, 0x7f130fb8

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_d
    const v0, 0x7f130fb9

    .line 176
    .line 177
    .line 178
    :goto_6
    iput v0, p1, Lcom/yelp/android/jj1/e;->j:I

    .line 179
    .line 180
    new-instance v1, Lcom/yelp/android/jj1/d$c;

    .line 181
    .line 182
    invoke-direct {v1, v0}, Lcom/yelp/android/jj1/d$c;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/yelp/android/jj1/c;->h:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/yelp/android/ti1/g;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/yelp/android/ti1/g;->a()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_e

    .line 201
    .line 202
    const v0, 0x7f130cc4

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_e
    iget-boolean v0, p1, Lcom/yelp/android/jj1/e;->f:Z

    .line 207
    .line 208
    if-eqz v0, :cond_f

    .line 209
    .line 210
    const v0, 0x7f130fad

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_f
    const v0, 0x7f130fac

    .line 215
    .line 216
    .line 217
    :goto_7
    iput v0, p1, Lcom/yelp/android/jj1/e;->k:I

    .line 218
    .line 219
    new-instance p1, Lcom/yelp/android/jj1/d$e;

    .line 220
    .line 221
    invoke-direct {p1, v0}, Lcom/yelp/android/jj1/d$e;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/yelp/android/jj1/c;->i:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    move-object v0, p1

    .line 234
    check-cast v0, Lcom/yelp/android/wy/a;

    .line 235
    .line 236
    sget-object v1, Lcom/yelp/android/appratingprompt/AppRatingType;->PROJECT_SURVEY_SUBMISSION_SUCCESS:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 237
    .line 238
    sget-object v4, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->SERVICES_PROJECT_EXPERIENCE:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 239
    .line 240
    sget-object v5, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->SURVEY_SUBMISSION_SUCCESS:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 241
    .line 242
    sget-object v6, Lcom/yelp/android/analytics/iris/ViewIri;->MessagingInvisibizSuccess:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 243
    .line 244
    const-wide/16 v2, 0x7d0

    .line 245
    .line 246
    invoke-interface/range {v0 .. v6}, Lcom/yelp/android/wy/a;->c(Lcom/yelp/android/appratingprompt/AppRatingType;JLcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/ux/d;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
