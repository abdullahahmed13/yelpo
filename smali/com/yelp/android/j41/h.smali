.class public final Lcom/yelp/android/j41/h;
.super Lcom/yelp/android/mz/a;
.source "HomeBodyPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j41/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/r41/w;",
        "Lcom/yelp/android/r41/y;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic L:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/yelp/android/q31/t;

.field public final B:Lcom/yelp/android/y52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/d<",
            "Lcom/yelp/android/bento/components/ComponentNotification;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lcom/yelp/android/m72/c;

.field public D:Lcom/yelp/android/r41/z;

.field public E:I

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/pr0/i;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Lcom/yelp/android/x31/q1;

.field public final J:Lcom/yelp/android/r41/t;

.field public final K:Lcom/yelp/android/v62/p;

.field public final g:Lcom/yelp/android/util/a;

.field public final h:Lcom/yelp/android/i41/f;

.field public i:Z

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Lcom/yelp/android/v62/p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/j41/h;

    .line 4
    .line 5
    const-string v2, "retainedHomeScrollInfo"

    .line 6
    .line 7
    const-string v3, "getRetainedHomeScrollInfo()Lcom/yelp/android/home/ui/mvi/body/HomeBodyScrollInfo;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/j41/h;->L:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    const-string v0, "im_feeling_lucky"

    .line 27
    .line 28
    const-string v1, "native_video_ad_component"

    .line 29
    .line 30
    const-string v2, "ad"

    .line 31
    .line 32
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/yelp/android/j41/h;->M:Ljava/util/List;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/w31/c;Lcom/yelp/android/util/a;Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/i41/f;ZLcom/yelp/android/nz/e;Lcom/yelp/android/jn0/o;)V
    .locals 11

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    const-string v1, "homeComponentFactory"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "saveToCollectionManager"

    .line 9
    .line 10
    move-object/from16 v10, p8

    .line 11
    .line 12
    invoke-static {v10, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/j41/h;->g:Lcom/yelp/android/util/a;

    .line 19
    .line 20
    move-object/from16 v1, p5

    .line 21
    .line 22
    iput-object v1, p0, Lcom/yelp/android/j41/h;->h:Lcom/yelp/android/i41/f;

    .line 23
    .line 24
    move/from16 v1, p6

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/yelp/android/j41/h;->i:Z

    .line 27
    .line 28
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/j41/v;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/yelp/android/j41/v;-><init>(Lcom/yelp/android/j41/h;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/yelp/android/j41/h;->j:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/j41/w;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/yelp/android/j41/w;-><init>(Lcom/yelp/android/j41/h;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/yelp/android/j41/h;->k:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v2, Lcom/yelp/android/j41/x;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/yelp/android/j41/x;-><init>(Lcom/yelp/android/j41/h;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lcom/yelp/android/j41/h;->l:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v2, Lcom/yelp/android/j41/y;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/yelp/android/j41/y;-><init>(Lcom/yelp/android/j41/h;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lcom/yelp/android/j41/h;->m:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v2, Lcom/yelp/android/j41/z;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/yelp/android/j41/z;-><init>(Lcom/yelp/android/j41/h;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lcom/yelp/android/j41/h;->n:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v2, Lcom/yelp/android/j41/a0;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/j41/a0;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lcom/yelp/android/j41/h;->o:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance v3, Lcom/yelp/android/j41/b0;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/j41/b0;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, p0, Lcom/yelp/android/j41/h;->p:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance v3, Lcom/yelp/android/j41/c0;

    .line 110
    .line 111
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/j41/c0;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v3, p0, Lcom/yelp/android/j41/h;->q:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance v3, Lcom/yelp/android/j41/d0;

    .line 121
    .line 122
    invoke-direct {v3, p0}, Lcom/yelp/android/j41/d0;-><init>(Lcom/yelp/android/j41/h;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput-object v3, p0, Lcom/yelp/android/j41/h;->r:Ljava/lang/Object;

    .line 130
    .line 131
    new-instance v3, Lcom/yelp/android/j41/o;

    .line 132
    .line 133
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/j41/o;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, p0, Lcom/yelp/android/j41/h;->s:Ljava/lang/Object;

    .line 141
    .line 142
    new-instance v3, Lcom/yelp/android/j41/p;

    .line 143
    .line 144
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/j41/p;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, p0, Lcom/yelp/android/j41/h;->t:Ljava/lang/Object;

    .line 152
    .line 153
    new-instance v3, Lcom/yelp/android/j41/q;

    .line 154
    .line 155
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/j41/q;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iput-object v3, p0, Lcom/yelp/android/j41/h;->u:Ljava/lang/Object;

    .line 163
    .line 164
    new-instance v3, Lcom/yelp/android/j41/r;

    .line 165
    .line 166
    invoke-direct {v3, p0}, Lcom/yelp/android/j41/r;-><init>(Lcom/yelp/android/j41/h;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iput-object v3, p0, Lcom/yelp/android/j41/h;->v:Ljava/lang/Object;

    .line 174
    .line 175
    new-instance v3, Lcom/yelp/android/j41/s;

    .line 176
    .line 177
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/j41/s;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iput-object v3, p0, Lcom/yelp/android/j41/h;->w:Ljava/lang/Object;

    .line 185
    .line 186
    new-instance v3, Lcom/yelp/android/j41/t;

    .line 187
    .line 188
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/j41/t;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iput-object v3, p0, Lcom/yelp/android/j41/h;->x:Ljava/lang/Object;

    .line 196
    .line 197
    new-instance v3, Lcom/yelp/android/j41/u;

    .line 198
    .line 199
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/j41/u;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, p0, Lcom/yelp/android/j41/h;->y:Ljava/lang/Object;

    .line 207
    .line 208
    new-instance v1, Lcom/yelp/android/j41/f;

    .line 209
    .line 210
    invoke-direct {v1, p4}, Lcom/yelp/android/j41/f;-><init>(Lcom/yelp/android/home/ui/compose/HomeComposeFragment;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, p0, Lcom/yelp/android/j41/h;->z:Lcom/yelp/android/v62/p;

    .line 218
    .line 219
    new-instance v8, Lcom/yelp/android/j41/i;

    .line 220
    .line 221
    invoke-direct {v8, p0}, Lcom/yelp/android/j41/i;-><init>(Lcom/yelp/android/j41/h;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/yelp/android/y52/d;->w()Lcom/yelp/android/y52/d;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iput-object v4, p0, Lcom/yelp/android/j41/h;->B:Lcom/yelp/android/y52/d;

    .line 229
    .line 230
    const-string v1, "RETAINED_KEY_SCROLL_INFO"

    .line 231
    .line 232
    invoke-interface {v0, v1}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lcom/yelp/android/j41/h;->C:Lcom/yelp/android/m72/c;

    .line 237
    .line 238
    new-instance v0, Lcom/yelp/android/r41/z;

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-direct {v0, v1}, Lcom/yelp/android/r41/z;-><init>(I)V

    .line 242
    .line 243
    .line 244
    iput-object v0, p0, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 245
    .line 246
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 247
    .line 248
    iput-object v0, p0, Lcom/yelp/android/j41/h;->F:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lcom/yelp/android/r41/u;

    .line 255
    .line 256
    iget-boolean v5, p0, Lcom/yelp/android/j41/h;->i:Z

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    new-instance v2, Lcom/yelp/android/r41/t;

    .line 262
    .line 263
    move-object v9, p1

    .line 264
    move-object v3, p2

    .line 265
    move-object v7, p3

    .line 266
    move-object v6, p4

    .line 267
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/r41/t;-><init>(Lcom/yelp/android/w31/c;Lcom/yelp/android/y52/d;ZLcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/util/a;Lcom/yelp/android/j41/i;Lcom/yelp/android/iz/g;Lcom/yelp/android/jn0/o;)V

    .line 268
    .line 269
    .line 270
    iput-object v2, p0, Lcom/yelp/android/j41/h;->J:Lcom/yelp/android/r41/t;

    .line 271
    .line 272
    new-instance p1, Lcom/yelp/android/j41/g;

    .line 273
    .line 274
    invoke-direct {p1, p0}, Lcom/yelp/android/j41/g;-><init>(Lcom/yelp/android/j41/h;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iput-object p1, p0, Lcom/yelp/android/j41/h;->K:Lcom/yelp/android/v62/p;

    .line 282
    .line 283
    return-void
.end method

.method public static final I(Lcom/yelp/android/j41/h;Lcom/yelp/android/ea2/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/yelp/android/j41/h;->onHomeComponentsRendered()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static final K(Lcom/yelp/android/j41/h;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/yelp/android/p31/c;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/yelp/android/p31/c;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Lcom/yelp/android/home/model/SupportedHomeComponentType;->BANNER:Lcom/yelp/android/home/model/SupportedHomeComponentType;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/yelp/android/home/model/SupportedHomeComponentType;->getStringVal()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    instance-of v3, v2, Lcom/yelp/android/p31/c$c;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    check-cast v2, Lcom/yelp/android/p31/c$c;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/yelp/android/p31/c$c;->f:Lcom/yelp/android/p31/a;

    .line 49
    .line 50
    instance-of v3, v2, Lcom/yelp/android/p31/a$b;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    check-cast v2, Lcom/yelp/android/p31/a$b;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/yelp/android/p31/a$b;->a()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    iget-object v2, p0, Lcom/yelp/android/j41/h;->l:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/yelp/android/n40/d;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/yelp/android/n40/d;->f()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    iget-object v2, p0, Lcom/yelp/android/j41/h;->k:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, "visits_survey_onboarding_done"

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    return-object v0
.end method

.method public static L(Lcom/yelp/android/o31/a;)Ljava/util/Map;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o31/a;->q:Lcom/yelp/android/o31/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/o31/k;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    const-string v3, "banner_type"

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/yelp/android/o31/a;->q:Lcom/yelp/android/o31/k;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/o31/k;->c()Lcom/yelp/android/ea2/b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    new-instance p0, Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    const-string v0, "predictions_count"

    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    filled-new-array {v2, p0}, [Lcom/yelp/android/v62/k;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private final onHomeBannerTappedEvent(Lcom/yelp/android/r41/w$c;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$c;
    .end annotation

    .line 1
    iget-boolean v0, p1, Lcom/yelp/android/r41/w$c;->b:Z

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/r41/w$c;->a:Lcom/yelp/android/o31/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/j41/h;->t:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/r21/d;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/o31/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/yelp/android/o31/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/j41/h;->L(Lcom/yelp/android/o31/a;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, v1, v2, p1}, Lcom/yelp/android/r21/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/o31/a;->q:Lcom/yelp/android/o31/k;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/o31/k;->c()Lcom/yelp/android/ea2/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yelp/android/r21/d;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/yelp/android/o31/a;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/yelp/android/o31/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/yelp/android/j41/h;->L(Lcom/yelp/android/o31/a;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v1, v2, v3, v4}, Lcom/yelp/android/r21/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/o31/a;->j:Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;

    .line 55
    .line 56
    sget-object v1, Lcom/yelp/android/j41/h$a;->a:[I

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    aget p1, v1, p1

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    if-ne p1, v1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/j41/h;->K:Lcom/yelp/android/v62/p;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/yelp/android/u21/b;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/yelp/android/u21/b;->a:Lcom/yelp/android/j41/n;

    .line 76
    .line 77
    new-instance v1, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lcom/yelp/android/j41/n;->a(Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method private final onHomeBannerViewed(Lcom/yelp/android/r41/w$d;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j41/h;->t:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/r21/d;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/r41/w$d;->a:Lcom/yelp/android/o31/a;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/o31/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/o31/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/yelp/android/o31/a;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v6, v0, Lcom/yelp/android/o31/a;->m:Z

    .line 19
    .line 20
    iget v5, v0, Lcom/yelp/android/o31/a;->n:I

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/o31/a;->q:Lcom/yelp/android/o31/k;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/o31/k;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, v7

    .line 33
    :goto_0
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 34
    .line 35
    const-string v9, "banner_type"

    .line 36
    .line 37
    invoke-direct {v8, v9, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/r41/w$d;->a:Lcom/yelp/android/o31/a;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/o31/a;->q:Lcom/yelp/android/o31/k;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/o31/k;->c()Lcom/yelp/android/ea2/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    :cond_1
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 61
    .line 62
    const-string v0, "predictions_count"

    .line 63
    .line 64
    invoke-direct {p1, v0, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v8, p1}, [Lcom/yelp/android/v62/k;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-interface/range {v1 .. v7}, Lcom/yelp/android/r21/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final onHomeComponentsRendered()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/j41/h;->N()Lcom/yelp/android/r21/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/j41/h;->m:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/google/android/gms/common/util/Clock;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/r21/h;->f(J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final onHomeGroupSectionHeaderTappedEvent(Lcom/yelp/android/r41/w$m;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$m;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/r41/w$m;->a:Lcom/yelp/android/o31/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o31/d;->e:Lcom/yelp/android/nb1/a;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/j41/h;->z:Lcom/yelp/android/v62/p;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/v21/b;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/v21/b;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v2

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {v0, v2, v1}, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$b;->a(Lcom/yelp/android/nb1/a;Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$a;Landroidx/fragment/app/FragmentManager;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/j41/h;->s:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/yelp/android/r21/f;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/r41/w$m;->a:Lcom/yelp/android/o31/d;

    .line 49
    .line 50
    iget-object v1, p1, Lcom/yelp/android/o31/d;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/o31/d;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/r21/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final onHomeGroupSectionHeaderViewed(Lcom/yelp/android/r41/w$n;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$n;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j41/h;->s:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/r21/f;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/r41/w$n;->a:Lcom/yelp/android/o31/d;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/o31/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/o31/d;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/o31/d;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget p1, p1, Lcom/yelp/android/o31/d;->c:I

    .line 18
    .line 19
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/yelp/android/r21/f;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final onLoadNextPage()V
    .locals 13
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$p;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j41/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/i31/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 16
    .line 17
    iget-boolean v1, v0, Lcom/yelp/android/r41/z;->b:Z

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/yelp/android/r41/z;->c:Z

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    move-object v6, p0

    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/j41/h;->N()Lcom/yelp/android/r21/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/yelp/android/r21/h;->j()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 38
    .line 39
    const/16 v1, 0x3b

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v0, v2, v3, v3, v1}, Lcom/yelp/android/r41/z;->a(Lcom/yelp/android/r41/z;ZLjava/lang/Throwable;Lcom/yelp/android/ea2/g;I)Lcom/yelp/android/r41/z;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/r41/y$a;

    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/x31/c;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/yelp/android/j41/h;->F:Ljava/util/List;

    .line 54
    .line 55
    check-cast v4, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v1, v4}, Lcom/yelp/android/x31/c;-><init>(Lcom/yelp/android/ea2/e;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 65
    .line 66
    const/16 v5, 0xb

    .line 67
    .line 68
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/yelp/android/r41/y$a;-><init>(Lcom/yelp/android/x31/c;Lcom/yelp/android/b41/a;Lcom/yelp/android/r41/z;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 72
    .line 73
    .line 74
    iget-object v7, p0, Lcom/yelp/android/j41/h;->G:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v8, p0, Lcom/yelp/android/j41/h;->H:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/j41/h;->I:Lcom/yelp/android/x31/q1;

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    new-instance v0, Lcom/yelp/android/x31/q1;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/yelp/android/x31/q1;-><init>()V

    .line 85
    .line 86
    .line 87
    :cond_2
    move-object v9, v0

    .line 88
    iget-object v0, p0, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 89
    .line 90
    iget v0, v0, Lcom/yelp/android/r41/z;->e:I

    .line 91
    .line 92
    add-int/2addr v0, v2

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    iget-object v0, p0, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 98
    .line 99
    iget-object v11, v0, Lcom/yelp/android/r41/z;->a:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    move-object v6, p0

    .line 103
    invoke-virtual/range {v6 .. v12}, Lcom/yelp/android/j41/h;->M(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/x31/q1;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/w31/a;)Lcom/yelp/android/y42/r;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0}, Lcom/yelp/android/j41/h;->O()Lcom/yelp/android/iz/j;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0}, Lcom/yelp/android/j41/h;->O()Lcom/yelp/android/iz/j;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Lcom/yelp/android/j41/l;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/yelp/android/j41/l;-><init>(Lcom/yelp/android/j41/h;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lcom/yelp/android/j41/m;

    .line 137
    .line 138
    invoke-direct {v2, p0}, Lcom/yelp/android/j41/m;-><init>(Lcom/yelp/android/j41/h;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    move-object v6, p0

    .line 150
    :goto_0
    return-void
.end method

.method private final onPageEndReached(Lcom/yelp/android/r41/w$q;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$q;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j41/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/i31/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/r41/z;->f:Lcom/yelp/android/ea2/d;

    .line 19
    .line 20
    iget v2, p1, Lcom/yelp/android/r41/w$q;->a:I

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, v1}, Lcom/yelp/android/w62/p0;->e(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->j(Ljava/util/AbstractCollection;)Lcom/yelp/android/ea2/g;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0x1f

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v0, v3, v4, v1, v2}, Lcom/yelp/android/r41/z;->a(Lcom/yelp/android/r41/z;ZLjava/lang/Throwable;Lcom/yelp/android/ea2/g;I)Lcom/yelp/android/r41/z;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/r41/y$a;

    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/x31/c;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/j41/h;->F:Ljava/util/List;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2}, Lcom/yelp/android/x31/c;-><init>(Lcom/yelp/android/ea2/e;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 60
    .line 61
    const/16 v3, 0xb

    .line 62
    .line 63
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yelp/android/r41/y$a;-><init>(Lcom/yelp/android/x31/c;Lcom/yelp/android/b41/a;Lcom/yelp/android/r41/z;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/j41/h;->q:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 76
    .line 77
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReachedEndOfContent:Lcom/yelp/android/analytics/iris/EventIri;

    .line 78
    .line 79
    iget p1, p1, Lcom/yelp/android/r41/w$q;->a:I

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 86
    .line 87
    const-string v3, "page"

    .line 88
    .line 89
    invoke-direct {v2, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 95
    .line 96
    const-string v5, "request_id"

    .line 97
    .line 98
    invoke-direct {v3, v5, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 102
    .line 103
    const-string v5, "source"

    .line 104
    .line 105
    const-string v6, "home"

    .line 106
    .line 107
    invoke-direct {p1, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    filled-new-array {v2, v3, p1}, [Lcom/yelp/android/v62/k;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, v1, v4, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private final onRemoveItemAtIndex(Lcom/yelp/android/r41/w$r;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$r;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j41/h;->F:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget p1, p1, Lcom/yelp/android/r41/w$r;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/j41/h;->F:Ljava/util/List;

    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/r41/y$a;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/x31/c;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v1, v0}, Lcom/yelp/android/x31/c;-><init>(Lcom/yelp/android/ea2/e;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 28
    .line 29
    const/16 v2, 0xb

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {p1, v1, v3, v0, v2}, Lcom/yelp/android/r41/y$a;-><init>(Lcom/yelp/android/x31/c;Lcom/yelp/android/b41/a;Lcom/yelp/android/r41/z;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final onSaveHomeScrollInfo(Lcom/yelp/android/r41/w$s;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$s;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/r41/w$s;->a:Lcom/yelp/android/r41/x;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/j41/h;->L:[Lcom/yelp/android/q72/k;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/j41/h;->C:Lcom/yelp/android/m72/c;

    .line 9
    .line 10
    invoke-interface {v1, p0, v0, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final onSendNotificationComponent(Lcom/yelp/android/r41/w$t;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$t;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j41/h;->B:Lcom/yelp/android/y52/d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/r41/w$t;->a:Lcom/yelp/android/bento/components/ComponentNotification;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final onShowLoginGate()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$u;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/zl0/c;

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const-string v3, ""

    .line 5
    .line 6
    const-string v1, "home_feed"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/zl0/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/j41/h;->h:Lcom/yelp/android/i41/f;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/q41/b$h;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lcom/yelp/android/q41/b$h;-><init>(Lcom/yelp/android/zl0/c;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final onShowSaveToCollection(Lcom/yelp/android/r41/w$v;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$v;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/r41/w$v;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yelp/android/j41/h;->h:Lcom/yelp/android/i41/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "businessId"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/q41/b$l;

    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/jn0/q;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Lcom/yelp/android/jn0/q;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/yelp/android/q41/b$l;-><init>(Lcom/yelp/android/jn0/q;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/j41/h;->O()Lcom/yelp/android/iz/j;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/j41/h;->B:Lcom/yelp/android/y52/d;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/j41/h;->O()Lcom/yelp/android/iz/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/yelp/android/j41/e0;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/yelp/android/j41/e0;-><init>(Lcom/yelp/android/j41/h;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/g52/l;

    .line 36
    .line 37
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 38
    .line 39
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/j41/h;->L:[Lcom/yelp/android/q72/k;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v1, p1, v0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/j41/h;->C:Lcom/yelp/android/m72/c;

    .line 15
    .line 16
    invoke-interface {v2, p0, v1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/r41/x;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/r41/y$c;

    .line 25
    .line 26
    aget-object p1, p1, v0

    .line 27
    .line 28
    invoke-interface {v2, p0, p1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yelp/android/r41/x;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v2, p1, v0}, Lcom/yelp/android/r41/y$c;-><init>(Lcom/yelp/android/q31/t;Lcom/yelp/android/r41/x;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/x31/q1;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/w31/a;)Lcom/yelp/android/y42/r;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/x31/q1;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/w31/a;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/q31/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j41/h;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/e31/f;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/j41/h;->k:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "is_nowait_referral"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-instance v4, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/j41/h;->v:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/yelp/android/yw0/o;

    .line 41
    .line 42
    invoke-interface {v3}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const-string v5, "yelp.android.collections.my_list_v2.enabled"

    .line 47
    .line 48
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->r()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->e()Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    new-instance v12, Lcom/yelp/android/j41/e;

    .line 76
    .line 77
    invoke-direct {v12, p0}, Lcom/yelp/android/j41/e;-><init>(Lcom/yelp/android/j41/h;)V

    .line 78
    .line 79
    .line 80
    move-object v3, p1

    .line 81
    move-object v6, p2

    .line 82
    move-object/from16 v5, p3

    .line 83
    .line 84
    move-object/from16 v10, p4

    .line 85
    .line 86
    move-object/from16 v11, p5

    .line 87
    .line 88
    move-object/from16 v7, p6

    .line 89
    .line 90
    invoke-interface/range {v1 .. v12}, Lcom/yelp/android/e31/f;->r(ZLjava/lang/String;Lorg/json/JSONObject;Lcom/yelp/android/x31/q1;Ljava/lang/String;Lcom/yelp/android/w31/a;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/j41/e;)Lcom/yelp/android/m52/j;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method public final N()Lcom/yelp/android/r21/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j41/h;->p:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/r21/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final O()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j41/h;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final P(Lcom/yelp/android/q31/g;Lcom/yelp/android/w31/a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/j41/h;->N()Lcom/yelp/android/r21/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/j41/h;->m:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/google/android/gms/common/util/Clock;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/r21/h;->b(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/j41/h;->N()Lcom/yelp/android/r21/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p1, Lcom/yelp/android/q31/g;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/yelp/android/r21/h;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/j41/h;->N()Lcom/yelp/android/r21/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p1, Lcom/yelp/android/q31/g;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/yelp/android/p31/c;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/yelp/android/p31/c;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-interface {v0, v2}, Lcom/yelp/android/r21/h;->d(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lcom/yelp/android/q31/g;->e:Ljava/util/Map;

    .line 79
    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    sget-object p1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 83
    .line 84
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    iget-object p1, p2, Lcom/yelp/android/w31/a;->b:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    const-string v1, "pinned_feed_item_ids"

    .line 94
    .line 95
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    :cond_2
    if-eqz p2, :cond_3

    .line 102
    .line 103
    iget-object p1, p2, Lcom/yelp/android/w31/a;->c:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    const-string v1, "pinned_source"

    .line 108
    .line 109
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    :cond_3
    if-eqz p2, :cond_4

    .line 116
    .line 117
    iget-object p1, p2, Lcom/yelp/android/w31/a;->d:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    const-string p2, "pinned_source_id"

    .line 122
    .line 123
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/j41/h;->N()Lcom/yelp/android/r21/h;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p1, v0}, Lcom/yelp/android/r21/h;->c(Ljava/util/LinkedHashMap;)V

    .line 131
    .line 132
    .line 133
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

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/j41/h;->F:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, -0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/yelp/android/pr0/i;

    .line 21
    .line 22
    instance-of v2, v2, Lcom/yelp/android/q31/x;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, v3

    .line 31
    :goto_1
    if-ne v1, v3, :cond_2

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/j41/h;->F:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v2, "null cannot be cast to non-null type com.yelp.android.home.model.app.v2withfeed.WeeklyRecommendationHomeData"

    .line 42
    .line 43
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Lcom/yelp/android/q31/x;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/j41/h;->w:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/yelp/android/bc1/h;

    .line 55
    .line 56
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p1}, Lcom/yelp/android/q31/x;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eq v4, v5, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/yelp/android/j41/h;->h:Lcom/yelp/android/i41/f;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/yelp/android/i41/f;->refreshBody$home_prodRelease()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget-object v4, p0, Lcom/yelp/android/j41/h;->k:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v5, "my_lists_bh_total_count"

    .line 85
    .line 86
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-ltz v3, :cond_8

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/yelp/android/q31/x;->c()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-ne v3, v4, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/4 v4, 0x5

    .line 100
    if-ge v3, v4, :cond_5

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    :cond_5
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 108
    .line 109
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->E()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v4, p0, Lcom/yelp/android/j41/h;->g:Lcom/yelp/android/util/a;

    .line 114
    .line 115
    invoke-static {v0, v2, v4}, Lcom/yelp/android/f62/a;->e(ZLjava/lang/String;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p1}, Lcom/yelp/android/q31/x;->d()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eq v4, v0, :cond_7

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/yelp/android/q31/x;->d()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    new-instance v4, Lcom/yelp/android/kn0/n;

    .line 132
    .line 133
    invoke-direct {v4, v3}, Lcom/yelp/android/kn0/n;-><init>(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    new-instance v4, Lcom/yelp/android/kn0/l;

    .line 138
    .line 139
    invoke-direct {v4, v3}, Lcom/yelp/android/kn0/l;-><init>(I)V

    .line 140
    .line 141
    .line 142
    :goto_2
    iget-object v5, p0, Lcom/yelp/android/j41/h;->y:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lcom/yelp/android/kn0/e;

    .line 149
    .line 150
    invoke-virtual {v5, v4}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    invoke-static {p1, v2, v0, v3}, Lcom/yelp/android/q31/x;->b(Lcom/yelp/android/q31/x;Ljava/lang/String;ZI)Lcom/yelp/android/q31/x;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object v0, p0, Lcom/yelp/android/j41/h;->F:Ljava/util/List;

    .line 158
    .line 159
    check-cast v0, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lcom/yelp/android/j41/h;->F:Ljava/util/List;

    .line 169
    .line 170
    new-instance p1, Lcom/yelp/android/r41/y$a;

    .line 171
    .line 172
    new-instance v1, Lcom/yelp/android/x31/c;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {v1, v0}, Lcom/yelp/android/x31/c;-><init>(Lcom/yelp/android/ea2/e;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 182
    .line 183
    const/16 v2, 0xb

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    invoke-direct {p1, v1, v3, v0, v2}, Lcom/yelp/android/r41/y$a;-><init>(Lcom/yelp/android/x31/c;Lcom/yelp/android/b41/a;Lcom/yelp/android/r41/z;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    :goto_3
    return-void
.end method
