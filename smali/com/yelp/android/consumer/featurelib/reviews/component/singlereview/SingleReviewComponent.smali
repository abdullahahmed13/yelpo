.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;
.super Lcom/yelp/android/e10/k;
.source "SingleReviewComponent.kt"

# interfaces
.implements Lcom/yelp/android/kr0/w0;
.implements Lcom/yelp/android/kr0/i0;
.implements Lcom/yelp/android/e51/e;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$a;,
        Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$Mode;,
        Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$b;
    }
.end annotation


# instance fields
.field public final A:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/kr0/h0;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yelp/android/s00/a;

.field public C:Lcom/yelp/android/kr0/u0;

.field public D:Lcom/yelp/android/kr0/u0;

.field public E:Lcom/yelp/android/kr0/u0;

.field public F:Lcom/yelp/android/kr0/u0;

.field public G:Lcom/yelp/android/kr0/u0;

.field public H:Lcom/yelp/android/ir0/d;

.field public I:Lcom/yelp/android/kr0/u0;

.field public final j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

.field public final k:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$a;

.field public final l:Lcom/yelp/android/ir0/f;

.field public final m:Lcom/yelp/android/y52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/f<",
            "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReviewsComponentInteraction;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Lcom/yelp/android/p80/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p80/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/yelp/android/kr0/y0;

.field public final x:Lcom/yelp/android/util/a;

.field public final y:Lcom/yelp/android/cz/e;

.field public final z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/e10/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$a;Lcom/yelp/android/ir0/f;Lcom/yelp/android/y52/f;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sd2/a;",
            "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;",
            "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$a;",
            "Lcom/yelp/android/ir0/f;",
            "Lcom/yelp/android/y52/f<",
            "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReviewsComponentInteraction;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "feedbackDelegate"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "respondToReviewRouter"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "reviewsComponentInteractionSubject"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->k:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$a;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->l:Lcom/yelp/android/ir0/f;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->m:Lcom/yelp/android/y52/f;

    .line 36
    .line 37
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 38
    .line 39
    new-instance p4, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$c;

    .line 40
    .line 41
    invoke-direct {p4, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$c;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->n:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p4, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$d;

    .line 51
    .line 52
    invoke-direct {p4, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$d;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->o:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p5, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$e;

    .line 62
    .line 63
    invoke-direct {p5, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$e;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p3, p5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    iput-object p5, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->p:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$f;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$f;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->q:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$g;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$g;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p3, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->r:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$h;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$h;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p3, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->s:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$i;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$i;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p3, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->t:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$j;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$j;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p3, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->u:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {p4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast p3, Lcom/yelp/android/k50/e;

    .line 132
    .line 133
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 134
    .line 135
    const-class v2, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const-string v5, " is not supported"

    .line 146
    .line 147
    const-string v6, "Type "

    .line 148
    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 152
    .line 153
    sget-object v4, Lcom/yelp/android/s70/t$h;->a:Lcom/yelp/android/s70/a;

    .line 154
    .line 155
    iget-object v7, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-direct {v3, v8, v7, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object p3, p3, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 167
    .line 168
    invoke-interface {p3, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->v:Lcom/yelp/android/p80/b;

    .line 173
    .line 174
    const-class p3, Lcom/yelp/android/kr0/y0;

    .line 175
    .line 176
    invoke-virtual {v1, p3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-virtual {p1, v3, p3, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    check-cast p3, Lcom/yelp/android/kr0/y0;

    .line 186
    .line 187
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->w:Lcom/yelp/android/kr0/y0;

    .line 188
    .line 189
    const-class p3, Lcom/yelp/android/util/a;

    .line 190
    .line 191
    invoke-virtual {v1, p3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-virtual {p1, v3, p3, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    check-cast p3, Lcom/yelp/android/util/a;

    .line 200
    .line 201
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->x:Lcom/yelp/android/util/a;

    .line 202
    .line 203
    const-class p3, Lcom/yelp/android/cz/e;

    .line 204
    .line 205
    invoke-virtual {v1, p3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-virtual {p1, v3, p3, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/yelp/android/cz/e;

    .line 214
    .line 215
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->y:Lcom/yelp/android/cz/e;

    .line 216
    .line 217
    new-instance p3, Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->z:Ljava/util/HashMap;

    .line 223
    .line 224
    new-instance p3, Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->A:Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-interface {p5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    check-cast p3, Lcom/yelp/android/bc1/h;

    .line 236
    .line 237
    invoke-virtual {p2}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 238
    .line 239
    .line 240
    move-result-object p5

    .line 241
    invoke-virtual {p5}, Lcom/yelp/android/cb1/i;->g()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p5

    .line 245
    invoke-interface {p3, p5}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result p3

    .line 249
    if-eqz p3, :cond_4

    .line 250
    .line 251
    invoke-interface {p4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    check-cast p3, Lcom/yelp/android/k50/e;

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 258
    .line 259
    .line 260
    move-result-object p4

    .line 261
    invoke-static {p4}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 262
    .line 263
    .line 264
    move-result p5

    .line 265
    if-eqz p5, :cond_3

    .line 266
    .line 267
    new-instance p4, Lcom/yelp/android/d80/b;

    .line 268
    .line 269
    sget-object p5, Lcom/yelp/android/s70/e$e;->a:Lcom/yelp/android/s70/a;

    .line 270
    .line 271
    iget-object v3, p5, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 272
    .line 273
    iget-object p5, p5, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-direct {p4, v1, v3, p5}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object p3, p3, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 283
    .line 284
    invoke-interface {p3, p4}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    const/4 p4, 0x1

    .line 289
    invoke-virtual {p3, p4}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    check-cast p3, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result p3

    .line 299
    if-eqz p3, :cond_4

    .line 300
    .line 301
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    check-cast p3, Lcom/yelp/android/e51/d;

    .line 306
    .line 307
    invoke-virtual {p2}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 308
    .line 309
    .line 310
    move-result-object p4

    .line 311
    invoke-virtual {p4}, Lcom/yelp/android/cb1/i;->getId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p4

    .line 315
    const-string p5, "getId(...)"

    .line 316
    .line 317
    invoke-static {p4, p5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-virtual {p2}, Lcom/yelp/android/cb1/e;->l()Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    const-string p5, "getAttachedMediaSorted(...)"

    .line 329
    .line 330
    invoke-static {p2, p5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance p5, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_1

    .line 347
    .line 348
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    move-object v1, v0

    .line 353
    check-cast v1, Lcom/yelp/android/fa1/a;

    .line 354
    .line 355
    sget-object v2, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 356
    .line 357
    invoke-interface {v1, v2}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_0

    .line 362
    .line 363
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_0

    .line 367
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 368
    .line 369
    const/16 v0, 0xa

    .line 370
    .line 371
    invoke-static {p5, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object p5

    .line 382
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_2

    .line 387
    .line 388
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lcom/yelp/android/fa1/a;

    .line 393
    .line 394
    invoke-interface {v0}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_2
    invoke-interface {p3, p2, p4}, Lcom/yelp/android/e51/d;->e(Ljava/util/ArrayList;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    new-instance p3, Lcom/yelp/android/i3/d2;

    .line 407
    .line 408
    const/4 p4, 0x1

    .line 409
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/i3/d2;-><init>(Ljava/lang/Object;I)V

    .line 410
    .line 411
    .line 412
    new-instance p4, Lcom/yelp/android/gr0/c;

    .line 413
    .line 414
    const/4 p5, 0x1

    .line 415
    invoke-direct {p4, p5, p0}, Lcom/yelp/android/gr0/c;-><init>(ILcom/yelp/android/e10/k;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {p1, p2, p3, p4}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 423
    .line 424
    invoke-static {p4, v6, v5}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw p1

    .line 432
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->b6()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 437
    .line 438
    invoke-static {v3, v6, v5}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw p1
.end method

.method public static a6(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Ljava/lang/Class;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/ec0/e;I)Lcom/yelp/android/kr0/u0;
    .locals 7

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/yelp/android/ba2/m;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ba2/m;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    move-object v3, p2

    .line 12
    and-int/lit8 p2, p5, 0x4

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    new-instance p3, Lcom/yelp/android/ai/h;

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-direct {p3, p2}, Lcom/yelp/android/ai/h;-><init>(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    move-object v4, p3

    .line 23
    and-int/lit8 p2, p5, 0x8

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    new-instance p4, Lcom/yelp/android/jt0/o3;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-direct {p4, p2}, Lcom/yelp/android/jt0/o3;-><init>(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    move-object v6, p4

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/kr0/u0;

    .line 38
    .line 39
    move-object v2, p0

    .line 40
    move-object v5, p1

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/kr0/u0;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Ljava/lang/Class;Lcom/yelp/android/i72/l;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method


# virtual methods
.method public final G1(Lcom/yelp/android/cb1/e;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->w:Lcom/yelp/android/kr0/y0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/kr0/y0;->e:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/vr0/d;->a:Lcom/yelp/android/vr0/d;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/cb1/i;->getBusinessId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v1, p1}, Lcom/yelp/android/vr0/d;->b(Lcom/yelp/android/j22/a;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/kr0/y0;->Y()Lcom/yelp/android/x41/c;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Lcom/yelp/android/y41/n0;->l()Lcom/yelp/android/qx1/c;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1}, Lcom/yelp/android/qx1/c;->a(Landroid/content/Context;Lcom/yelp/android/cb1/e;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object p1, v0, Lcom/yelp/android/kr0/y0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-interface {v1, v6}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/kr0/y0;->Y()Lcom/yelp/android/x41/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v4, Lcom/yelp/android/y41/x$b;

    .line 69
    .line 70
    sget-object v5, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->REVIEW:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/16 v9, 0xc

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2, v4}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {v1, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->m:Lcom/yelp/android/y52/f;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReviewsComponentInteraction;->ON_MEDIA_UPLOAD_RETRIED_OR_DELETED:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReviewsComponentInteraction;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final V5()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/yelp/android/s00/b;->a(Lcom/yelp/android/cb1/e;)Lcom/yelp/android/s00/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->B:Lcom/yelp/android/s00/a;

    .line 12
    .line 13
    new-instance v3, Lcom/yelp/android/h3/ea;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {v3, p0, v0}, Lcom/yelp/android/h3/ea;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lcom/yelp/android/kr0/t0;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v4, p0, v0}, Lcom/yelp/android/kr0/t0;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    const-class v2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloOwnerReplyComponentViewHolder;

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->a6(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Ljava/lang/Class;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/ec0/e;I)Lcom/yelp/android/kr0/u0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->C:Lcom/yelp/android/kr0/u0;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final W5(Ljava/lang/Class;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "**>;>;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/cb1/i;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/cb1/c;

    .line 33
    .line 34
    new-instance v3, Lcom/yelp/android/kr0/h0;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v2}, Lcom/yelp/android/kr0/h0;-><init>(Lcom/yelp/android/cb1/c;)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lcom/yelp/android/kr0/s0;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v6, v3, v4}, Lcom/yelp/android/kr0/s0;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0xc

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    move-object v4, p0

    .line 53
    move-object v5, p1

    .line 54
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->a6(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Ljava/lang/Class;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/ec0/e;I)Lcom/yelp/android/kr0/u0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v6, v4, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->z:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/yelp/android/cb1/h;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object p1, v4, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->A:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/yelp/android/cb1/h;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-object p1, v5

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v4, p0

    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    new-instance v6, Lcom/yelp/android/fh/k;

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    invoke-direct {v6, p1, p0, v1}, Lcom/yelp/android/fh/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/16 v9, 0xc

    .line 98
    .line 99
    const-class v5, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewsHeaderComponentViewHolder;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->a6(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Ljava/lang/Class;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/ec0/e;I)Lcom/yelp/android/kr0/u0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->D5(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    move-object v4, p0

    .line 114
    return-void
.end method

.method public final X5()V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/16 v5, 0xe

    .line 3
    .line 4
    const-class v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->a6(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Ljava/lang/Class;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/ec0/e;I)Lcom/yelp/android/kr0/u0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->I:Lcom/yelp/android/kr0/u0;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/cb1/i;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "getId(...)"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/yelp/android/a41/l;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/a41/l;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->k:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$a;

    .line 40
    .line 41
    invoke-interface {v3, v1, v2}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$a;->y(Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final Y3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->w:Lcom/yelp/android/kr0/y0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 7
    .line 8
    sget v1, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/ActivityReviewList;->a:I

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "getCtx(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, p2}, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/ActivityReviewList$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final Y5()V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/16 v5, 0xe

    .line 3
    .line 4
    const-class v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->a6(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Ljava/lang/Class;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/ec0/e;I)Lcom/yelp/android/kr0/u0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->F:Lcom/yelp/android/kr0/u0;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->F:Lcom/yelp/android/kr0/u0;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/cb1/i;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "getId(...)"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/h3/s9;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/h3/s9;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->k:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$a;

    .line 42
    .line 43
    invoke-interface {v3, v1, v2}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$a;->A(Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final Z3(Lcom/yelp/android/aq1/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->w:Lcom/yelp/android/kr0/y0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/kr0/y0;->e:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->showShareSheet(Lcom/yelp/android/qr1/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Z4(Lcom/yelp/android/cb1/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "businessId"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->w:Lcom/yelp/android/kr0/y0;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/yelp/android/kr0/y0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v4, v1, Lcom/yelp/android/kr0/y0;->e:Landroid/content/Context;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/vr0/d;->a:Lcom/yelp/android/vr0/d;

    .line 19
    .line 20
    invoke-static {v2, v0}, Lcom/yelp/android/vr0/d;->b(Lcom/yelp/android/j22/a;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    instance-of v5, v1, Lcom/yelp/android/jd2/b;

    .line 25
    .line 26
    const-class v6, Lcom/yelp/android/g90/m;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Lcom/yelp/android/jd2/b;

    .line 33
    .line 34
    invoke-interface {v5}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :goto_0
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 39
    .line 40
    invoke-virtual {v8, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v5, v7, v6, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v5, v5, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 54
    .line 55
    iget-object v5, v5, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    check-cast v5, Lcom/yelp/android/g90/m;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/yelp/android/cb1/i;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v8, "getId(...)"

    .line 65
    .line 66
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v8, p3

    .line 70
    .line 71
    invoke-interface {v5, v4, v6, v0, v8}, Lcom/yelp/android/g90/m;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {v2, v10}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/yelp/android/kr0/y0;->Y()Lcom/yelp/android/x41/c;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v8, Lcom/yelp/android/y41/x$b;

    .line 116
    .line 117
    sget-object v9, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->REVIEW:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 118
    .line 119
    const v12, 0x7f1305c3

    .line 120
    .line 121
    .line 122
    const/4 v13, 0x4

    .line 123
    const/4 v11, 0x0

    .line 124
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4, v8}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v2, v0}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/kr0/y0;->Y()Lcom/yelp/android/x41/c;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const v1, 0x7f1305c3

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4, v1, v10, v7}, Lcom/yelp/android/vy1/b;->a(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final Z5(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/cb1/i;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/cb1/i;->b()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/cb1/i;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yelp/android/gb1/g;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/gb1/u;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "badge_audience"

    .line 47
    .line 48
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final a2(Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    const-string v0, "workInfos"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->t:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/c60/c;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lcom/yelp/android/cb1/i;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "getId(...)"

    .line 31
    .line 32
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "retryable"

    .line 36
    .line 37
    invoke-direct {v1, v3, v6, v4}, Lcom/yelp/android/c60/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/cb1/i;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-static {v12, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->w:Lcom/yelp/android/kr0/y0;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v1, "businessId"

    .line 64
    .line 65
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v0, Lcom/yelp/android/kr0/y0;->e:Landroid/content/Context;

    .line 69
    .line 70
    if-eqz v8, :cond_0

    .line 71
    .line 72
    iget-object v0, v0, Lcom/yelp/android/kr0/y0;->c:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v7, v0

    .line 79
    check-cast v7, Lcom/yelp/android/e51/d;

    .line 80
    .line 81
    move-object v11, p0

    .line 82
    move-object v10, p1

    .line 83
    invoke-interface/range {v7 .. v12}, Lcom/yelp/android/e51/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method public final b6()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 4
    .line 5
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->e()Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$Mode;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$b;->a:[I

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v1, v2, v1

    .line 16
    .line 17
    const-string v7, "getId(...)"

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    if-eq v1, v8, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->X5()V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    const/16 v5, 0xe

    .line 36
    .line 37
    const-class v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewRibbonCheckinDateComponentViewHolder;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->a6(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Ljava/lang/Class;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/ec0/e;I)Lcom/yelp/android/kr0/u0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/yelp/android/cf0/o;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/cf0/o;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    const/16 v5, 0xa

    .line 55
    .line 56
    const-class v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewUpdatedComponentViewHolder;

    .line 57
    .line 58
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->a6(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Ljava/lang/Class;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/ec0/e;I)Lcom/yelp/android/kr0/u0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/yelp/android/ec0/e;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-direct {v4, v0, v1}, Lcom/yelp/android/ec0/e;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x6

    .line 72
    const-class v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->a6(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Ljava/lang/Class;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/ec0/e;I)Lcom/yelp/android/kr0/u0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->D:Lcom/yelp/android/kr0/u0;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/yelp/android/dl0/a;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/dl0/a;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lcom/yelp/android/jt0/s3;

    .line 91
    .line 92
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/jt0/s3;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/16 v5, 0x8

    .line 97
    .line 98
    const-class v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewMediaCarouselViewHolder;

    .line 99
    .line 100
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->a6(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Ljava/lang/Class;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/ec0/e;I)Lcom/yelp/android/kr0/u0;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->E:Lcom/yelp/android/kr0/u0;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->V5()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->j()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    new-instance v3, Lcom/yelp/android/bp1/b0;

    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/bp1/b0;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    const/16 v5, 0xa

    .line 126
    .line 127
    const-class v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewBizOwnerThanksComponentViewHolder;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->a6(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Ljava/lang/Class;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/ec0/e;I)Lcom/yelp/android/kr0/u0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 135
    .line 136
    .line 137
    :cond_1
    const-class v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewOnReviewDetailComponentViewHolder;

    .line 138
    .line 139
    invoke-virtual {v0, v1, v8}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->W5(Ljava/lang/Class;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->j()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    const/16 v5, 0xe

    .line 150
    .line 151
    const-class v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->a6(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Ljava/lang/Class;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/ec0/e;I)Lcom/yelp/android/kr0/u0;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 160
    .line 161
    .line 162
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->G:Lcom/yelp/android/kr0/u0;

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lcom/yelp/android/cb1/i;->getId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lcom/yelp/android/kr0/n0;

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/kr0/n0;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->k:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$a;

    .line 182
    .line 183
    invoke-interface {v3, v1, v2}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$a;->z(Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->Y5()V

    .line 188
    .line 189
    .line 190
    :goto_0
    new-instance v1, Lcom/yelp/android/bento/components/GapComponent;

    .line 191
    .line 192
    const v2, 0x7f0705b1

    .line 193
    .line 194
    .line 195
    invoke-direct {v1, v2}, Lcom/yelp/android/bento/components/GapComponent;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 203
    .line 204
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 205
    .line 206
    .line 207
    throw v1

    .line 208
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->X5()V

    .line 209
    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    const/16 v5, 0xe

    .line 213
    .line 214
    const-class v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewRibbonDateComponentViewHolder;

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    const/4 v3, 0x0

    .line 218
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->a6(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Ljava/lang/Class;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/ec0/e;I)Lcom/yelp/android/kr0/u0;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 223
    .line 224
    .line 225
    new-instance v3, Lcom/yelp/android/a41/n;

    .line 226
    .line 227
    const/4 v1, 0x4

    .line 228
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/a41/n;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    const/16 v5, 0xa

    .line 232
    .line 233
    const-class v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewCheckinComponentViewHolder;

    .line 234
    .line 235
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->a6(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Ljava/lang/Class;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/ec0/e;I)Lcom/yelp/android/kr0/u0;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 240
    .line 241
    .line 242
    new-instance v3, Lcom/yelp/android/ai/q;

    .line 243
    .line 244
    const/4 v1, 0x2

    .line 245
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/ai/q;-><init>(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    const-class v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reviewbadge/PabloSingleReviewBadgeComponentViewHolder;

    .line 249
    .line 250
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->a6(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Ljava/lang/Class;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/ec0/e;I)Lcom/yelp/android/kr0/u0;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 255
    .line 256
    .line 257
    new-instance v4, Lcom/yelp/android/ec0/e;

    .line 258
    .line 259
    const/4 v1, 0x2

    .line 260
    invoke-direct {v4, v0, v1}, Lcom/yelp/android/ec0/e;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    const/4 v5, 0x6

    .line 264
    const-class v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->a6(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Ljava/lang/Class;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/ec0/e;I)Lcom/yelp/android/kr0/u0;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->D:Lcom/yelp/android/kr0/u0;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->V5()V

    .line 277
    .line 278
    .line 279
    const-class v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloPreviousReviewComponentViewHolder;

    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    invoke-virtual {v0, v1, v8}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->W5(Ljava/lang/Class;Z)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Lcom/yelp/android/dl0/a;

    .line 286
    .line 287
    const/4 v1, 0x1

    .line 288
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/dl0/a;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    new-instance v3, Lcom/yelp/android/jt0/s3;

    .line 292
    .line 293
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/jt0/s3;-><init>(Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    const/4 v4, 0x0

    .line 297
    const/16 v5, 0x8

    .line 298
    .line 299
    const-class v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewMediaCarouselViewHolder;

    .line 300
    .line 301
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->a6(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Ljava/lang/Class;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/ec0/e;I)Lcom/yelp/android/kr0/u0;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->E:Lcom/yelp/android/kr0/u0;

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->Y5()V

    .line 311
    .line 312
    .line 313
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->n:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 320
    .line 321
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const-string v3, "respond_to_review_dismiss"

    .line 326
    .line 327
    const/4 v4, 0x4

    .line 328
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/ay/h;->k(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->i()Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->f()Lcom/yelp/android/gb1/d;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/ib1/a;->a(ZLcom/yelp/android/model/reviews/enums/ReviewUserType;Lcom/yelp/android/gb1/d;Lcom/yelp/android/cb1/e;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    const/4 v2, 0x0

    .line 353
    if-eqz v1, :cond_9

    .line 354
    .line 355
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->f()Lcom/yelp/android/gb1/d;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-nez v1, :cond_5

    .line 360
    .line 361
    goto/16 :goto_4

    .line 362
    .line 363
    :cond_5
    new-instance v12, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Lcom/yelp/android/cb1/i;->e()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-eqz v1, :cond_6

    .line 377
    .line 378
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1}, Lcom/yelp/android/cb1/i;->e()Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-eqz v3, :cond_6

    .line 395
    .line 396
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Lcom/yelp/android/gb1/a;

    .line 401
    .line 402
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v3}, Lcom/yelp/android/ir0/b$a;->a(Lcom/yelp/android/gb1/a;)Lcom/yelp/android/ir0/b;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_6
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->f()Lcom/yelp/android/gb1/d;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1}, Lcom/yelp/android/gb1/r;->d()Lcom/yelp/android/gb1/e;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-eqz v1, :cond_7

    .line 422
    .line 423
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->f()Lcom/yelp/android/gb1/d;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1}, Lcom/yelp/android/gb1/r;->d()Lcom/yelp/android/gb1/e;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    const-string v3, "getMoreInfo(...)"

    .line 432
    .line 433
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v1}, Lcom/yelp/android/ir0/c$a;->a(Lcom/yelp/android/gb1/e;)Lcom/yelp/android/ir0/c;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    move-object v13, v1

    .line 441
    goto :goto_2

    .line 442
    :cond_7
    move-object v13, v2

    .line 443
    :goto_2
    new-instance v15, Lcom/yelp/android/ir0/l;

    .line 444
    .line 445
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1}, Lcom/yelp/android/cb1/i;->getId()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->f()Lcom/yelp/android/gb1/d;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v1}, Lcom/yelp/android/gb1/r;->b()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_8

    .line 469
    .line 470
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->f()Lcom/yelp/android/gb1/d;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v1}, Lcom/yelp/android/gb1/r;->b()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    move-object v11, v1

    .line 483
    goto :goto_3

    .line 484
    :cond_8
    move-object v11, v2

    .line 485
    :goto_3
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->f()Lcom/yelp/android/gb1/d;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v1}, Lcom/yelp/android/gb1/r;->e()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->f()Lcom/yelp/android/gb1/d;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v1}, Lcom/yelp/android/gb1/r;->getTitle()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const-string v3, "getTitle(...)"

    .line 502
    .line 503
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    move-object v8, v15

    .line 507
    move-object v15, v1

    .line 508
    invoke-direct/range {v8 .. v15}, Lcom/yelp/android/ir0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/ArrayList;Lcom/yelp/android/ir0/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    move-object v15, v8

    .line 512
    new-instance v14, Lcom/yelp/android/ir0/d;

    .line 513
    .line 514
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->y:Lcom/yelp/android/cz/e;

    .line 515
    .line 516
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->m:Lcom/yelp/android/y52/f;

    .line 517
    .line 518
    iget-object v4, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->l:Lcom/yelp/android/ir0/f;

    .line 519
    .line 520
    iget-object v5, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->x:Lcom/yelp/android/util/a;

    .line 521
    .line 522
    move-object/from16 v18, v1

    .line 523
    .line 524
    move-object/from16 v19, v3

    .line 525
    .line 526
    move-object/from16 v16, v4

    .line 527
    .line 528
    move-object/from16 v17, v5

    .line 529
    .line 530
    invoke-direct/range {v14 .. v19}, Lcom/yelp/android/ir0/d;-><init>(Lcom/yelp/android/ir0/l;Lcom/yelp/android/ir0/f;Lcom/yelp/android/util/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/p;)V

    .line 531
    .line 532
    .line 533
    iput-object v14, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->H:Lcom/yelp/android/ir0/d;

    .line 534
    .line 535
    invoke-virtual {v0, v14}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 536
    .line 537
    .line 538
    :cond_9
    :goto_4
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->m()Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-nez v1, :cond_a

    .line 543
    .line 544
    new-instance v1, Lcom/yelp/android/bento/components/PabloDividerComponent;

    .line 545
    .line 546
    const/4 v3, 0x3

    .line 547
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/bento/components/PabloDividerComponent;-><init>(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 551
    .line 552
    .line 553
    :cond_a
    new-instance v1, Lcom/yelp/android/kr0/v0;

    .line 554
    .line 555
    invoke-direct {v1, v0}, Lcom/yelp/android/kr0/v0;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;)V

    .line 556
    .line 557
    .line 558
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->m:Lcom/yelp/android/y52/f;

    .line 559
    .line 560
    invoke-virtual {v2, v1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 561
    .line 562
    .line 563
    return-void
.end method

.method public final c4(Lcom/yelp/android/cb1/c;)V
    .locals 8

    .line 1
    const-string v0, "previousReview"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->e()Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$Mode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$b;->a:[I

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget v1, v2, v1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, p1}, Lcom/yelp/android/cb1/e;->i(Lcom/yelp/android/cb1/e;Lcom/yelp/android/cb1/c;)Lcom/yelp/android/cb1/e;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->r:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 41
    .line 42
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPreviousReviewsBrowse:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->w:Lcom/yelp/android/kr0/y0;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/kr0/y0;->Y()Lcom/yelp/android/x41/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->e()Lcom/yelp/android/a02/h;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p1, Lcom/yelp/android/kr0/y0;->e:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/yelp/android/cb1/i;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4}, Lcom/yelp/android/cb1/i;->getBusinessId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/a02/h;->a(Landroid/content/Context;Lcom/yelp/android/cb1/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 89
    .line 90
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->A:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/yelp/android/cb1/h;->getId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/yelp/android/kr0/h0;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/yelp/android/kr0/h0;->a()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    xor-int/2addr v1, v2

    .line 113
    invoke-virtual {v0, v1}, Lcom/yelp/android/kr0/h0;->b(Z)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->z:Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/yelp/android/cb1/h;->getId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/yelp/android/e10/i;

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-void
.end method

.method public final g5()Lcom/yelp/android/p80/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/p80/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->v:Lcom/yelp/android/p80/b;

    .line 2
    .line 3
    return-object v0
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

.method public final m(Lcom/yelp/android/cb1/e;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Landroid/util/ArrayMap;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "id"

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->h()Lcom/yelp/android/gb1/k;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string v2, "segment"

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yelp/android/gb1/y;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->d()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "index"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->Z5(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->r:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 67
    .line 68
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessOpenReview:Lcom/yelp/android/analytics/iris/EventIri;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->l()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    xor-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->n(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->D:Lcom/yelp/android/kr0/u0;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    const-string p1, "reviewContentComponent"

    .line 95
    .line 96
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    throw p1

    .line 101
    :cond_3
    return-void
.end method

.method public final p3(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "reviewEncId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->k:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$a;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$a;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(ILandroid/content/Context;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/model/mediagrid/network/Media;->getBusinessId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "id"

    .line 22
    .line 23
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->s:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ComplimentSource;->REVIEW_DETAIL_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/yelp/android/zw/l;->d:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->r:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 45
    .line 46
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessReviewOpenMedia:Lcom/yelp/android/analytics/iris/EventIri;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v1, v2, p2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->t:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/yelp/android/d32/a;

    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/c60/c;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/yelp/android/cb1/i;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v3, "getId(...)"

    .line 77
    .line 78
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v3, "uploaded"

    .line 82
    .line 83
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/c60/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 94
    .line 95
    invoke-interface {p2}, Lcom/yelp/android/model/mediagrid/network/Media;->getBusinessId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v5, Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;->SOURCE_REVIEW:Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;

    .line 100
    .line 101
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->w:Lcom/yelp/android/kr0/y0;

    .line 102
    .line 103
    iget-object v6, p2, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 104
    .line 105
    const-string v0, "source"

    .line 106
    .line 107
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p2, Lcom/yelp/android/kr0/y0;->e:Landroid/content/Context;

    .line 111
    .line 112
    if-nez v0, :cond_0

    .line 113
    .line 114
    sget-object p1, Lcom/yelp/android/vr0/d;->a:Lcom/yelp/android/vr0/d;

    .line 115
    .line 116
    invoke-static {v6, v2}, Lcom/yelp/android/vr0/d;->b(Lcom/yelp/android/j22/a;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_0
    invoke-virtual {p2}, Lcom/yelp/android/kr0/y0;->Y()Lcom/yelp/android/x41/c;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->I()Lcom/yelp/android/wy1/a;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p2, Lcom/yelp/android/kr0/y0;->e:Landroid/content/Context;

    .line 133
    .line 134
    move v4, p1

    .line 135
    move-object v3, p3

    .line 136
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/wy1/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;ILcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {v6, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final s2(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "singleReviewComponentViewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reactionType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/kr0/m0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kr0/m0;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->k:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$a;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2, p3, v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$a;->w(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;Ljava/lang/String;ZLcom/yelp/android/kr0/m0;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->u:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yelp/android/wy/a;

    .line 29
    .line 30
    sget-object p2, Lcom/yelp/android/appratingprompt/AppRatingType;->REVIEW_VOTE:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 31
    .line 32
    sget-object p3, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->REVIEW:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->VOTE:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 35
    .line 36
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReviewVote:Lcom/yelp/android/analytics/iris/EventIri;

    .line 37
    .line 38
    invoke-static {p1, p2, p3, v0, v1}, Lcom/yelp/android/wy/a;->a(Lcom/yelp/android/wy/a;Lcom/yelp/android/appratingprompt/AppRatingType;Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final t2(Lcom/yelp/android/cb1/e;)V
    .locals 1

    .line 1
    const-string v0, "review"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->B:Lcom/yelp/android/s00/a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/s00/a;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->C:Lcom/yelp/android/kr0/u0;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p1, "pabloOwnerReplyComponent"

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    const-string p1, "ownerReplyViewModel"

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final u2(Lcom/yelp/android/cb1/e;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/cb1/i;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "getUserId(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->w:Lcom/yelp/android/kr0/y0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "getCtx(...)"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p1, "instance"

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->k:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$a;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
