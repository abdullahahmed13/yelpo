.class public final Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "BusinessPostDetailsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a;",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a;",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/c;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "onPlayHeartAnimation",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/c$b;",
        "state",
        "onUpdateHeartButton",
        "(Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/c$b;)V",
        "connect_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Lcom/yelp/android/qz/k;

.field public final i:Lcom/yelp/android/qz/k;

.field public final j:Lcom/yelp/android/qz/k;

.field public final k:Lcom/yelp/android/qz/k;

.field public final l:Lcom/yelp/android/qz/k;

.field public final m:Lcom/yelp/android/qz/k;

.field public final n:Lcom/yelp/android/qz/k;

.field public final o:Lcom/yelp/android/qz/k;

.field public final p:Lcom/yelp/android/qz/k;

.field public final q:Lcom/yelp/android/qz/k;

.field public final r:Landroid/view/GestureDetector;

.field public final s:Landroid/view/GestureDetector;

.field public final t:Lcom/yelp/android/qz/k;

.field public final u:Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/b;

.field public v:Lcom/yelp/android/iz/g;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qz/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/fh/w;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/fh/w;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->d:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/ch/e;

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ch/e;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->e:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/a41/a0;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/a41/a0;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->f:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v1, Lcom/yelp/android/h3/ya;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/h3/ya;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->g:Ljava/lang/Object;

    .line 55
    .line 56
    const v0, 0x7f0a0db1

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->h:Lcom/yelp/android/qz/k;

    .line 68
    .line 69
    const v0, 0x7f0a1406

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->i:Lcom/yelp/android/qz/k;

    .line 81
    .line 82
    const v0, 0x7f0a1418

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->j:Lcom/yelp/android/qz/k;

    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/a41/g0;

    .line 96
    .line 97
    const/4 v1, 0x3

    .line 98
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/a41/g0;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 102
    .line 103
    const v2, 0x7f0a0da2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/qz/g;->f(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->k:Lcom/yelp/android/qz/k;

    .line 113
    .line 114
    const v0, 0x7f0a0da5

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->l:Lcom/yelp/android/qz/k;

    .line 126
    .line 127
    const v0, 0x7f0a0da7

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 137
    .line 138
    iput-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->m:Lcom/yelp/android/qz/k;

    .line 139
    .line 140
    const v0, 0x7f0a0da6

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->n:Lcom/yelp/android/qz/k;

    .line 152
    .line 153
    const v0, 0x7f0a0da3

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 163
    .line 164
    iput-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->o:Lcom/yelp/android/qz/k;

    .line 165
    .line 166
    const v0, 0x7f0a0da4

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->p:Lcom/yelp/android/qz/k;

    .line 178
    .line 179
    new-instance v0, Lcom/yelp/android/n30/j;

    .line 180
    .line 181
    const/4 v1, 0x1

    .line 182
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/n30/j;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 186
    .line 187
    const v2, 0x7f0a0da8

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/qz/g;->f(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 195
    .line 196
    iput-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->q:Lcom/yelp/android/qz/k;

    .line 197
    .line 198
    new-instance v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment$a;

    .line 199
    .line 200
    const-string v6, "leftTapped()V"

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v2, 0x0

    .line 204
    const-class v4, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;

    .line 205
    .line 206
    const-string v5, "leftTapped"

    .line 207
    .line 208
    move-object v3, p0

    .line 209
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Landroid/view/GestureDetector;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-instance v4, Lcom/yelp/android/vg0/c;

    .line 219
    .line 220
    invoke-direct {v4, v1}, Lcom/yelp/android/vg0/c;-><init>(Lcom/yelp/android/i72/a;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v0, v2, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 224
    .line 225
    .line 226
    iput-object v0, v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->r:Landroid/view/GestureDetector;

    .line 227
    .line 228
    new-instance v8, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment$f;

    .line 229
    .line 230
    const-string v13, "rightTapped()V"

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    const-class v11, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;

    .line 235
    .line 236
    const-string v12, "rightTapped"

    .line 237
    .line 238
    move-object v10, v3

    .line 239
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Landroid/view/GestureDetector;

    .line 243
    .line 244
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v2, Lcom/yelp/android/vg0/c;

    .line 249
    .line 250
    invoke-direct {v2, v8}, Lcom/yelp/android/vg0/c;-><init>(Lcom/yelp/android/i72/a;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->s:Landroid/view/GestureDetector;

    .line 257
    .line 258
    const v0, 0x7f0a0da9

    .line 259
    .line 260
    .line 261
    iget-object v1, v3, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 268
    .line 269
    iput-object v0, v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->t:Lcom/yelp/android/qz/k;

    .line 270
    .line 271
    new-instance v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/b;

    .line 272
    .line 273
    iget-object v1, v3, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 274
    .line 275
    invoke-static {v1}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    sget-object v2, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 280
    .line 281
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->u:Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/b;

    .line 285
    .line 286
    return-void
.end method

.method private final onPlayHeartAnimation()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/c$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->o:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final onUpdateHeartButton(Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/c$b;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/c$b;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/c$b;->a:Lcom/yelp/android/z71/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->t7(Lcom/yelp/android/z71/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d0167

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->h:Lcom/yelp/android/qz/k;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/widget/ScrollView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/ScrollView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->f:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/yelp/android/z71/j;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yelp/android/z71/j;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/model/connect/ConnectSourcePage;->BUSINESS_PAGE:Lcom/yelp/android/model/connect/ConnectSourcePage;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/model/connect/ConnectSourcePage;->getValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->k:Lcom/yelp/android/qz/k;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->s7()Lcom/yelp/android/z71/a;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iget-object p2, p2, Lcom/yelp/android/z71/a;->o:Lcom/yelp/android/model/connect/CtaLabel;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object p2, v1

    .line 44
    :goto_0
    sget-object v2, Lcom/yelp/android/model/connect/CtaLabel;->VIEW_BUSINESS:Lcom/yelp/android/model/connect/CtaLabel;

    .line 45
    .line 46
    if-ne p2, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/widget/Button;

    .line 53
    .line 54
    const v0, 0x7f1301d6

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->s7()Lcom/yelp/android/z71/a;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget-object p2, p2, Lcom/yelp/android/z71/a;->n:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object p2, v1

    .line 71
    :goto_1
    if-eqz p2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Landroid/widget/Button;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->s7()Lcom/yelp/android/z71/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, v0, Lcom/yelp/android/z71/a;->n:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v0, v1

    .line 89
    :goto_2
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->s7()Lcom/yelp/android/z71/a;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    iget-object p2, p2, Lcom/yelp/android/z71/a;->o:Lcom/yelp/android/model/connect/CtaLabel;

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/yelp/android/model/connect/CtaLabel;->getResId()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move-object p2, v1

    .line 113
    :goto_3
    if-eqz p2, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->s7()Lcom/yelp/android/z71/a;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    iget-object p2, p2, Lcom/yelp/android/z71/a;->o:Lcom/yelp/android/model/connect/CtaLabel;

    .line 122
    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/yelp/android/model/connect/CtaLabel;->getResId()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/Button;

    .line 134
    .line 135
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Landroid/widget/Button;

    .line 144
    .line 145
    const v0, 0x7f130e8b

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 149
    .line 150
    .line 151
    :cond_7
    :goto_4
    iget-object p2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->p:Lcom/yelp/android/qz/k;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 158
    .line 159
    new-instance v0, Lcom/yelp/android/do1/n;

    .line 160
    .line 161
    const/4 v2, 0x3

    .line 162
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/do1/n;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const-string v0, "getChildFragmentManager(...)"

    .line 173
    .line 174
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Landroidx/fragment/app/a;

    .line 178
    .line 179
    invoke-direct {v0, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->v:Lcom/yelp/android/iz/g;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->s7()Lcom/yelp/android/z71/a;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v3, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->e:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lcom/yelp/android/z71/j;

    .line 201
    .line 202
    iget-object v5, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->g:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    const-string v6, "source"

    .line 215
    .line 216
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v7, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/BusinessPostDetailsPanelFragment;

    .line 220
    .line 221
    invoke-direct {v7}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/BusinessPostDetailsPanelFragment;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v8, Landroid/os/Bundle;

    .line 225
    .line 226
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v9, "business_post"

    .line 230
    .line 231
    invoke-virtual {v8, v9, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 232
    .line 233
    .line 234
    const-string v2, "follow_reason"

    .line 235
    .line 236
    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v6, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 240
    .line 241
    .line 242
    const-string v2, "position"

    .line 243
    .line 244
    invoke-virtual {v8, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 248
    .line 249
    .line 250
    iput-object p2, v7, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/BusinessPostDetailsPanelFragment;->r:Lcom/yelp/android/iz/g;

    .line 251
    .line 252
    const p2, 0x7f0a0db0

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, p2, v7, v1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 259
    .line 260
    .line 261
    iget-object p2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->i:Lcom/yelp/android/qz/k;

    .line 262
    .line 263
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    check-cast p2, Landroid/view/View;

    .line 268
    .line 269
    new-instance v0, Lcom/yelp/android/vg0/a;

    .line 270
    .line 271
    invoke-direct {v0, p0}, Lcom/yelp/android/vg0/a;-><init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->j:Lcom/yelp/android/qz/k;

    .line 278
    .line 279
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    check-cast p2, Landroid/view/View;

    .line 284
    .line 285
    new-instance v0, Lcom/yelp/android/vg0/b;

    .line 286
    .line 287
    invoke-direct {v0, p0}, Lcom/yelp/android/vg0/b;-><init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->s7()Lcom/yelp/android/z71/a;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    if-eqz p2, :cond_8

    .line 298
    .line 299
    iget-object p2, p2, Lcom/yelp/android/z71/a;->i:Lcom/yelp/android/z71/f;

    .line 300
    .line 301
    if-eqz p2, :cond_8

    .line 302
    .line 303
    invoke-virtual {p2}, Lcom/yelp/android/z71/f;->f()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    goto :goto_5

    .line 308
    :cond_8
    move-object p2, v1

    .line 309
    :goto_5
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->t:Lcom/yelp/android/qz/k;

    .line 310
    .line 311
    if-eqz p2, :cond_b

    .line 312
    .line 313
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    if-nez p2, :cond_9

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_9
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->s7()Lcom/yelp/android/z71/a;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-eqz v2, :cond_a

    .line 331
    .line 332
    iget-object v2, v2, Lcom/yelp/android/z71/a;->i:Lcom/yelp/android/z71/f;

    .line 333
    .line 334
    if-eqz v2, :cond_a

    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/yelp/android/z71/f;->f()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    goto :goto_6

    .line 341
    :cond_a
    move-object v2, v1

    .line 342
    :goto_6
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const v3, 0x7f130e5e

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 361
    .line 362
    new-instance v0, Lcom/yelp/android/v21/c;

    .line 363
    .line 364
    const/4 v2, 0x1

    .line 365
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/v21/c;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_b
    :goto_7
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 377
    .line 378
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 386
    .line 387
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 388
    .line 389
    .line 390
    :goto_8
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->s7()Lcom/yelp/android/z71/a;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    const/16 v0, 0x8

    .line 395
    .line 396
    if-eqz p2, :cond_e

    .line 397
    .line 398
    iget-object p2, p2, Lcom/yelp/android/z71/a;->q:Ljava/util/List;

    .line 399
    .line 400
    if-eqz p2, :cond_e

    .line 401
    .line 402
    check-cast p2, Ljava/lang/Iterable;

    .line 403
    .line 404
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_d

    .line 413
    .line 414
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    move-object v3, v2

    .line 419
    check-cast v3, Lcom/yelp/android/z71/l;

    .line 420
    .line 421
    iget-object v3, v3, Lcom/yelp/android/z71/l;->a:Lcom/yelp/android/model/connect/ReactionType;

    .line 422
    .line 423
    sget-object v4, Lcom/yelp/android/model/connect/ReactionType;->LIKE:Lcom/yelp/android/model/connect/ReactionType;

    .line 424
    .line 425
    if-ne v3, v4, :cond_c

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_d
    move-object v2, v1

    .line 429
    :goto_9
    check-cast v2, Lcom/yelp/android/z71/l;

    .line 430
    .line 431
    if-eqz v2, :cond_e

    .line 432
    .line 433
    invoke-virtual {p0, v2}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->t7(Lcom/yelp/android/z71/l;)V

    .line 434
    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_e
    sget-object p2, Lcom/yelp/android/model/connect/ReactionType;->LIKE:Lcom/yelp/android/model/connect/ReactionType;

    .line 438
    .line 439
    const-string v2, "type"

    .line 440
    .line 441
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iget-object p2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->n:Lcom/yelp/android/qz/k;

    .line 445
    .line 446
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    check-cast p2, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 451
    .line 452
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    iget-object p2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->m:Lcom/yelp/android/qz/k;

    .line 456
    .line 457
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    check-cast p2, Landroid/view/View;

    .line 462
    .line 463
    const v2, 0x7f0809e7

    .line 464
    .line 465
    .line 466
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 467
    .line 468
    .line 469
    :goto_a
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lcom/yelp/android/z71/j;

    .line 474
    .line 475
    iget-object p1, p1, Lcom/yelp/android/z71/j;->c:Lcom/yelp/android/model/connect/ConnectSourceType;

    .line 476
    .line 477
    sget-object p2, Lcom/yelp/android/model/connect/ConnectSourceType;->BUSINESS_STORY:Lcom/yelp/android/model/connect/ConnectSourceType;

    .line 478
    .line 479
    if-ne p1, p2, :cond_11

    .line 480
    .line 481
    iget-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->l:Lcom/yelp/android/qz/k;

    .line 482
    .line 483
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    check-cast p1, Landroid/view/View;

    .line 488
    .line 489
    const/4 p2, 0x0

    .line 490
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 491
    .line 492
    .line 493
    iget-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->o:Lcom/yelp/android/qz/k;

    .line 494
    .line 495
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 500
    .line 501
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 502
    .line 503
    .line 504
    iget-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->q:Lcom/yelp/android/qz/k;

    .line 505
    .line 506
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Lcom/yelp/android/cookbook/CookbookIcon;

    .line 511
    .line 512
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->s7()Lcom/yelp/android/z71/a;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    if-eqz v2, :cond_f

    .line 517
    .line 518
    iget-object v1, v2, Lcom/yelp/android/z71/a;->h:Lcom/yelp/android/model/connect/Type;

    .line 519
    .line 520
    :cond_f
    sget-object v2, Lcom/yelp/android/model/connect/Type;->COMMUNITY:Lcom/yelp/android/model/connect/Type;

    .line 521
    .line 522
    if-eq v1, v2, :cond_10

    .line 523
    .line 524
    move v0, p2

    .line 525
    :cond_10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 526
    .line 527
    .line 528
    :cond_11
    return-void
.end method

.method public final s7()Lcom/yelp/android/z71/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/z71/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final t7(Lcom/yelp/android/z71/l;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/yelp/android/z71/l;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->n:Lcom/yelp/android/qz/k;

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 12
    .line 13
    iget v2, p1, Lcom/yelp/android/z71/l;->b:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookBadge;->z(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-boolean p1, p1, Lcom/yelp/android/z71/l;->c:Z

    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->m:Lcom/yelp/android/qz/k;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/view/View;

    .line 55
    .line 56
    const v0, 0x7f0809e3

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/view/View;

    .line 68
    .line 69
    const v0, 0x7f0809e7

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->u:Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/b;

    .line 2
    .line 3
    return-object v0
.end method
