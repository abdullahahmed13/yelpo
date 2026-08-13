.class public final Lcom/yelp/android/jd0/e;
.super Lcom/yelp/android/xy/j;
.source "AskQuestionPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/dx1/a;",
        "Lcom/yelp/android/l71/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/kc1/o;

.field public final h:Lcom/yelp/android/cv0/n;

.field public final i:Lcom/yelp/android/d21/g;

.field public j:Lcom/yelp/android/z42/b;

.field public k:Lcom/yelp/android/z42/b;

.field public final l:Lcom/yelp/android/hd0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/hd0/a<",
            "Lcom/yelp/android/dx1/a;",
            "Lcom/yelp/android/l71/j;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/cv0/n;Lcom/yelp/android/d21/g;Lcom/yelp/android/dz/b;Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;Lcom/yelp/android/l71/j;Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5, p6}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jd0/e;->g:Lcom/yelp/android/kc1/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jd0/e;->h:Lcom/yelp/android/cv0/n;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jd0/e;->i:Lcom/yelp/android/d21/g;

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/hd0/a;

    .line 11
    .line 12
    invoke-direct {p1, p3, p4, p5, p6}, Lcom/yelp/android/hd0/a;-><init>(Lcom/yelp/android/d21/g;Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/jd0/e;->l:Lcom/yelp/android/hd0/a;

    .line 16
    .line 17
    iput-object p7, p0, Lcom/yelp/android/jd0/e;->m:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/yelp/android/l71/j;

    .line 5
    .line 6
    iget-object v2, v1, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 7
    .line 8
    iget-boolean v2, v2, Lcom/yelp/android/l71/h1;->h:Z

    .line 9
    .line 10
    if-nez v2, :cond_c

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/jd0/e;->j:Lcom/yelp/android/z42/b;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/l71/h1;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/yelp/android/jd0/e;->m:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-class v3, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 34
    .line 35
    invoke-static {v3}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v4, "\\s+"

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    array-length v4, v4

    .line 49
    const/4 v5, 0x3

    .line 50
    if-lt v4, v5, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    sget-object v4, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->MIN_WORD_COUNT_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :goto_1
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/16 v5, 0xa

    .line 65
    .line 66
    if-lt v4, v5, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-object v4, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->MIN_CHAR_COUNT_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :goto_2
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/16 v5, 0xfa

    .line 81
    .line 82
    if-gt v4, v5, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    sget-object v4, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->MAX_CHAR_COUNT_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :goto_3
    if-eqz v2, :cond_5

    .line 91
    .line 92
    const-string v4, "?"

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->QUESTION_MARK_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :goto_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-object v4, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 111
    .line 112
    const-string v5, "business_id"

    .line 113
    .line 114
    iget-object v6, p0, Lcom/yelp/android/jd0/e;->g:Lcom/yelp/android/kc1/o;

    .line 115
    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->QuestionContentValidationSuccess:Lcom/yelp/android/analytics/iris/EventIri;

    .line 119
    .line 120
    iget-object v3, v1, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 121
    .line 122
    iget-object v3, v3, Lcom/yelp/android/l71/h1;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v6, v2, v5, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    iget-object v3, v1, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 129
    .line 130
    iput-boolean v2, v3, Lcom/yelp/android/l71/h1;->e:Z

    .line 131
    .line 132
    check-cast v4, Lcom/yelp/android/dx1/a;

    .line 133
    .line 134
    invoke-interface {v4}, Lcom/yelp/android/dx1/a;->showLoadingDialog()V

    .line 135
    .line 136
    .line 137
    check-cast v0, Lcom/yelp/android/l71/j;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/yelp/android/l71/h1;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v2, p0, Lcom/yelp/android/jd0/e;->i:Lcom/yelp/android/d21/g;

    .line 148
    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    iget-object v0, v1, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 152
    .line 153
    iget-object v1, v0, Lcom/yelp/android/l71/h1;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v3, v0, Lcom/yelp/android/l71/h1;->c:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v4, v0, Lcom/yelp/android/l71/h1;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget-boolean v0, v0, Lcom/yelp/android/l71/h1;->d:Z

    .line 160
    .line 161
    invoke-interface {v2, v1, v3, v4, v0}, Lcom/yelp/android/d21/g;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/m52/k;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_5

    .line 166
    :cond_6
    iget-object v0, v1, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 167
    .line 168
    iget-object v1, v0, Lcom/yelp/android/l71/h1;->c:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v3, v0, Lcom/yelp/android/l71/h1;->a:Ljava/lang/String;

    .line 171
    .line 172
    iget-boolean v0, v0, Lcom/yelp/android/l71/h1;->d:Z

    .line 173
    .line 174
    invoke-interface {v2, v1, v3, v0}, Lcom/yelp/android/d21/g;->L(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/m52/k;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_5
    new-instance v1, Lcom/yelp/android/jd0/e$a;

    .line 179
    .line 180
    invoke-direct {v1, p0}, Lcom/yelp/android/jd0/e$a;-><init>(Lcom/yelp/android/jd0/e;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lcom/yelp/android/jd0/e;->j:Lcom/yelp/android/z42/b;

    .line 188
    .line 189
    return-void

    .line 190
    :cond_7
    new-instance v0, Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v2, "reason"

    .line 196
    .line 197
    invoke-static {v3}, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->getAnalyticsAlias(Ljava/util/EnumSet;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    iget-object v1, v1, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 205
    .line 206
    iget-object v1, v1, Lcom/yelp/android/l71/h1;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->QuestionContentValidationError:Lcom/yelp/android/analytics/iris/EventIri;

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    invoke-virtual {v6, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->QUESTION_MARK_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 218
    .line 219
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    check-cast v4, Lcom/yelp/android/dx1/a;

    .line 226
    .line 227
    const v0, 0x7f130cf1

    .line 228
    .line 229
    .line 230
    invoke-interface {v4, v0}, Lcom/yelp/android/dx1/a;->a(I)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_8
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->MIN_CHAR_COUNT_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 235
    .line 236
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_b

    .line 241
    .line 242
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->MIN_WORD_COUNT_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 243
    .line 244
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_9
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->MAX_CHAR_COUNT_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 252
    .line 253
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_a

    .line 258
    .line 259
    check-cast v4, Lcom/yelp/android/dx1/a;

    .line 260
    .line 261
    const v0, 0x7f130fc3

    .line 262
    .line 263
    .line 264
    invoke-interface {v4, v0}, Lcom/yelp/android/dx1/a;->a(I)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    .line 269
    .line 270
    const-string v1, "Unrecognized failure case encountered. Ensure that failureReasons is not empty and all possible cases are handled."

    .line 271
    .line 272
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :cond_b
    :goto_6
    check-cast v4, Lcom/yelp/android/dx1/a;

    .line 277
    .line 278
    const v0, 0x7f130fc5

    .line 279
    .line 280
    .line 281
    invoke-interface {v4, v0}, Lcom/yelp/android/dx1/a;->a(I)V

    .line 282
    .line 283
    .line 284
    :cond_c
    :goto_7
    return-void
.end method

.method public final I0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l71/j;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/l71/h1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/l71/h1;->b:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 22
    .line 23
    iget-boolean v0, v0, Lcom/yelp/android/l71/h1;->h:Z

    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/jd0/e$b;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/yelp/android/jd0/e$b;-><init>(Lcom/yelp/android/jd0/e;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/jd0/e;->l:Lcom/yelp/android/hd0/a;

    .line 31
    .line 32
    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/yelp/android/hd0/a;->H0(ZZLjava/lang/String;Lcom/yelp/android/hd0/a$b;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/jd0/e;->l:Lcom/yelp/android/hd0/a;

    .line 5
    .line 6
    iput-boolean v0, v1, Lcom/yelp/android/xy/a;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/l71/j;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/l71/h1;->a:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/jd0/e;->h:Lcom/yelp/android/cv0/n;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/yelp/android/jd0/g;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/yelp/android/jd0/g;-><init>(Lcom/yelp/android/jd0/e;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/jd0/e;->l:Lcom/yelp/android/hd0/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/xy/j;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/jd0/e;->l:Lcom/yelp/android/hd0/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 10
    .line 11
    check-cast v0, Lcom/yelp/android/l71/j;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/l71/h1;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/l71/j;->b:Lcom/yelp/android/l71/l0;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/l71/h1;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/jd0/e;->k:Lcom/yelp/android/z42/b;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    check-cast v2, Lcom/yelp/android/dx1/a;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/yelp/android/dx1/a;->showLoadingDialog()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/yelp/android/jd0/e;->i:Lcom/yelp/android/d21/g;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lcom/yelp/android/d21/g;->M(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/yelp/android/jd0/f;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/yelp/android/jd0/f;-><init>(Lcom/yelp/android/jd0/e;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->C0(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/yelp/android/jd0/e;->k:Lcom/yelp/android/z42/b;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    check-cast v2, Lcom/yelp/android/dx1/a;

    .line 71
    .line 72
    invoke-interface {v2, v0}, Lcom/yelp/android/dx1/a;->S3(Lcom/yelp/android/l71/j;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 76
    .line 77
    iget-boolean v1, v1, Lcom/yelp/android/l71/h1;->e:Z

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/jd0/e;->H0()V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 85
    .line 86
    iget-boolean v1, v0, Lcom/yelp/android/l71/h1;->f:Z

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-boolean v0, v0, Lcom/yelp/android/l71/h1;->g:Z

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/yelp/android/jd0/e;->I0(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void
.end method
