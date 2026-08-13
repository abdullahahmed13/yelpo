.class public final Lcom/yelp/android/me0/u;
.super Lcom/yelp/android/mz/a;
.source "CollectionDetailsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/me0/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/le0/a;",
        "Lcom/yelp/android/le0/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic J:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljava/util/LinkedHashSet;

.field public final H:Ljava/util/LinkedHashMap;

.field public final I:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

.field private final destructiveActionsSubPresenter:Lcom/yelp/android/me0/b;

.field private final errorRecoverySubPresenter:Lcom/yelp/android/me0/c;

.field private final followSubPresenter:Lcom/yelp/android/me0/f;

.field public final g:Lcom/yelp/android/nz/e;

.field private final groupCollectionSubPresenter:Lcom/yelp/android/me0/j;

.field public final h:Lcom/yelp/android/ne0/b;

.field public final i:Lcom/yelp/android/d71/b;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field private final localUpdateSubPresenter:Lcom/yelp/android/me0/n;

.field public final m:Ljava/lang/Object;

.field private final mapSubPresenter:Lcom/yelp/android/me0/o;

.field private final mediaSubPresenter:Lcom/yelp/android/me0/p;

.field public final n:Ljava/lang/Object;

.field private final navigationSubPresenter:Lcom/yelp/android/me0/q;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Lcom/yelp/android/v62/p;

.field public final r:Ljava/lang/Object;

.field private final rankedUserSubPresenter:Lcom/yelp/android/me0/k0;

.field public final s:Z

.field private final syncSubPresenter:Lcom/yelp/android/me0/q0;

.field public final t:Lcom/yelp/android/m72/c;

.field public final u:Lcom/yelp/android/m72/c;

.field public final v:Lcom/yelp/android/m72/c;

.field public w:Lcom/yelp/android/model/collections/network/Collection;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/le0/b;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/w71/b;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/le0/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/me0/u;

    .line 4
    .line 5
    const-string v2, "currentViewModeName"

    .line 6
    .line 7
    const-string v3, "getCurrentViewModeName()Ljava/lang/String;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "currentSortTypeName"

    .line 20
    .line 21
    const-string v5, "getCurrentSortTypeName()Ljava/lang/String;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "scrollPosition"

    .line 28
    .line 29
    const-string v6, "getScrollPosition()Ljava/lang/Integer;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 37
    .line 38
    aput-object v0, v2, v4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    sput-object v2, Lcom/yelp/android/me0/u;->J:[Lcom/yelp/android/q72/k;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/nz/e;Lcom/yelp/android/ne0/b;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/d71/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v2, "routeArgs"

    .line 7
    .line 8
    invoke-static {p3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/me0/u;->g:Lcom/yelp/android/nz/e;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/me0/u;->h:Lcom/yelp/android/ne0/b;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/me0/u;->i:Lcom/yelp/android/d71/b;

    .line 19
    .line 20
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/ib0/k;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ib0/k;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/yelp/android/me0/u;->j:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v2, Lcom/yelp/android/me0/c0;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/yelp/android/me0/c0;-><init>(Lcom/yelp/android/me0/u;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/yelp/android/me0/u;->k:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v2, Lcom/yelp/android/me0/d0;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/me0/d0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/yelp/android/me0/u;->l:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v2, Lcom/yelp/android/me0/e0;

    .line 58
    .line 59
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/me0/e0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lcom/yelp/android/me0/u;->m:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v2, Lcom/yelp/android/me0/f0;

    .line 69
    .line 70
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/me0/f0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lcom/yelp/android/me0/u;->n:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v2, Lcom/yelp/android/me0/g0;

    .line 80
    .line 81
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/me0/g0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lcom/yelp/android/me0/u;->o:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v2, Lcom/yelp/android/me0/h0;

    .line 91
    .line 92
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/me0/h0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/yelp/android/me0/u;->p:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v0, Lcom/yelp/android/cp1/z;

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/cp1/z;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/yelp/android/me0/u;->q:Lcom/yelp/android/v62/p;

    .line 112
    .line 113
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 114
    .line 115
    new-instance v2, Lcom/yelp/android/fh/f3;

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/fh/f3;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/yelp/android/me0/u;->r:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance v0, Lcom/yelp/android/me0/b;

    .line 128
    .line 129
    new-instance v2, Lcom/yelp/android/gh/p;

    .line 130
    .line 131
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/gh/p;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/me0/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/gh/p;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/yelp/android/me0/u;->destructiveActionsSubPresenter:Lcom/yelp/android/me0/b;

    .line 138
    .line 139
    new-instance v0, Lcom/yelp/android/me0/j;

    .line 140
    .line 141
    new-instance v2, Lcom/yelp/android/ap1/p;

    .line 142
    .line 143
    const/4 v3, 0x5

    .line 144
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ap1/p;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p3, Lcom/yelp/android/ne0/b;->e:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v4, Lcom/yelp/android/cp1/i0;

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/cp1/i0;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, p1, v2, v3, v4}, Lcom/yelp/android/me0/j;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ap1/p;Ljava/lang/String;Lcom/yelp/android/cp1/i0;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lcom/yelp/android/me0/u;->groupCollectionSubPresenter:Lcom/yelp/android/me0/j;

    .line 159
    .line 160
    new-instance v0, Lcom/yelp/android/me0/c;

    .line 161
    .line 162
    new-instance v2, Lcom/yelp/android/b3/e1;

    .line 163
    .line 164
    const/4 v3, 0x3

    .line 165
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/b3/e1;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/me0/c;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/b3/e1;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/yelp/android/me0/u;->errorRecoverySubPresenter:Lcom/yelp/android/me0/c;

    .line 172
    .line 173
    new-instance v0, Lcom/yelp/android/me0/q;

    .line 174
    .line 175
    new-instance v2, Lcom/yelp/android/er1/b;

    .line 176
    .line 177
    const/4 v3, 0x2

    .line 178
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/er1/b;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lcom/yelp/android/b3/g1;

    .line 182
    .line 183
    const/4 v4, 0x3

    .line 184
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/b3/g1;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    iget-object v4, p3, Lcom/yelp/android/ne0/b;->k:Ljava/lang/String;

    .line 188
    .line 189
    invoke-direct {v0, p1, v2, v3, v4}, Lcom/yelp/android/me0/q;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/er1/b;Lcom/yelp/android/b3/g1;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/yelp/android/me0/u;->navigationSubPresenter:Lcom/yelp/android/me0/q;

    .line 193
    .line 194
    new-instance v0, Lcom/yelp/android/me0/p;

    .line 195
    .line 196
    sget-object v2, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 197
    .line 198
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p0, Lcom/yelp/android/me0/u;->mediaSubPresenter:Lcom/yelp/android/me0/p;

    .line 202
    .line 203
    new-instance v0, Lcom/yelp/android/me0/o;

    .line 204
    .line 205
    new-instance v2, Lcom/yelp/android/er1/f;

    .line 206
    .line 207
    const/4 v3, 0x3

    .line 208
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/er1/f;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Lcom/yelp/android/gh/s;

    .line 212
    .line 213
    const/4 v4, 0x2

    .line 214
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/gh/s;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    new-instance v4, Lcom/yelp/android/ap1/s;

    .line 218
    .line 219
    const/4 v5, 0x3

    .line 220
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/ap1/s;-><init>(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    new-instance v5, Lcom/yelp/android/bh/f;

    .line 224
    .line 225
    const/4 v6, 0x4

    .line 226
    invoke-direct {v5, p0, v6}, Lcom/yelp/android/bh/f;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    new-instance v6, Lcom/yelp/android/bh/g;

    .line 230
    .line 231
    const/4 v7, 0x4

    .line 232
    invoke-direct {v6, p0, v7}, Lcom/yelp/android/bh/g;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    move-object v1, p1

    .line 236
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/me0/o;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/er1/f;Lcom/yelp/android/gh/s;Lcom/yelp/android/ap1/s;Lcom/yelp/android/bh/f;Lcom/yelp/android/bh/g;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Lcom/yelp/android/me0/u;->mapSubPresenter:Lcom/yelp/android/me0/o;

    .line 240
    .line 241
    new-instance v0, Lcom/yelp/android/me0/k0;

    .line 242
    .line 243
    iget-boolean v2, p3, Lcom/yelp/android/ne0/b;->f:Z

    .line 244
    .line 245
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/me0/k0;-><init>(Lcom/yelp/android/iz/g;Z)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, Lcom/yelp/android/me0/u;->rankedUserSubPresenter:Lcom/yelp/android/me0/k0;

    .line 249
    .line 250
    new-instance v0, Lcom/yelp/android/me0/q0;

    .line 251
    .line 252
    new-instance v2, Lcom/yelp/android/bh/h;

    .line 253
    .line 254
    const/4 v3, 0x2

    .line 255
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/bh/h;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Lcom/yelp/android/fh/o3;

    .line 259
    .line 260
    const/4 v4, 0x1

    .line 261
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/fh/o3;-><init>(Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    new-instance v4, Lcom/yelp/android/fg/c;

    .line 265
    .line 266
    const/4 v5, 0x2

    .line 267
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/fg/c;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Lcom/yelp/android/me0/t;

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    invoke-direct {v5, p0, v6}, Lcom/yelp/android/me0/t;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/me0/q0;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/bh/h;Lcom/yelp/android/fh/o3;Lcom/yelp/android/fg/c;Lcom/yelp/android/me0/t;)V

    .line 277
    .line 278
    .line 279
    iput-object v0, p0, Lcom/yelp/android/me0/u;->syncSubPresenter:Lcom/yelp/android/me0/q0;

    .line 280
    .line 281
    new-instance v0, Lcom/yelp/android/me0/f;

    .line 282
    .line 283
    new-instance v2, Lcom/yelp/android/bh/l;

    .line 284
    .line 285
    const/4 v1, 0x2

    .line 286
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/bh/l;-><init>(Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    new-instance v3, Lcom/yelp/android/fg/e;

    .line 290
    .line 291
    invoke-direct {v3, p0, v1}, Lcom/yelp/android/fg/e;-><init>(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    new-instance v4, Lcom/yelp/android/fh/e3;

    .line 295
    .line 296
    const/4 v1, 0x1

    .line 297
    invoke-direct {v4, p0, v1}, Lcom/yelp/android/fh/e3;-><init>(Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    new-instance v5, Lcom/yelp/android/me0/r;

    .line 301
    .line 302
    invoke-direct {v5, p0}, Lcom/yelp/android/me0/r;-><init>(Lcom/yelp/android/me0/u;)V

    .line 303
    .line 304
    .line 305
    iget-object v6, p3, Lcom/yelp/android/ne0/b;->k:Ljava/lang/String;

    .line 306
    .line 307
    move-object v1, p1

    .line 308
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/me0/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/bh/l;Lcom/yelp/android/fg/e;Lcom/yelp/android/fh/e3;Lcom/yelp/android/me0/r;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iput-object v0, p0, Lcom/yelp/android/me0/u;->followSubPresenter:Lcom/yelp/android/me0/f;

    .line 312
    .line 313
    new-instance v0, Lcom/yelp/android/me0/n;

    .line 314
    .line 315
    new-instance v2, Lcom/yelp/android/du/t0;

    .line 316
    .line 317
    const/4 v1, 0x2

    .line 318
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/du/t0;-><init>(Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    new-instance v3, Lcom/yelp/android/me0/s;

    .line 322
    .line 323
    invoke-direct {v3, p0}, Lcom/yelp/android/me0/s;-><init>(Lcom/yelp/android/me0/u;)V

    .line 324
    .line 325
    .line 326
    new-instance v4, Lcom/yelp/android/jv1/b;

    .line 327
    .line 328
    const/4 v1, 0x1

    .line 329
    invoke-direct {v4, p0, v1}, Lcom/yelp/android/jv1/b;-><init>(Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    new-instance v5, Lcom/yelp/android/ab0/e;

    .line 333
    .line 334
    invoke-direct {v5, p0, v1}, Lcom/yelp/android/ab0/e;-><init>(Ljava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    move-object v1, p1

    .line 338
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/me0/n;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/du/t0;Lcom/yelp/android/me0/s;Lcom/yelp/android/jv1/b;Lcom/yelp/android/ab0/e;)V

    .line 339
    .line 340
    .line 341
    iput-object v0, p0, Lcom/yelp/android/me0/u;->localUpdateSubPresenter:Lcom/yelp/android/me0/n;

    .line 342
    .line 343
    const/4 v0, 0x1

    .line 344
    iput-boolean v0, p0, Lcom/yelp/android/me0/u;->s:Z

    .line 345
    .line 346
    const-string v0, "CURRENT_VIEW_MODE"

    .line 347
    .line 348
    invoke-interface {p2, v0}, Lcom/yelp/android/nz/e;->o(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, p0, Lcom/yelp/android/me0/u;->t:Lcom/yelp/android/m72/c;

    .line 353
    .line 354
    const-string v0, "CURRENT_SORT_TYPE"

    .line 355
    .line 356
    invoke-interface {p2, v0}, Lcom/yelp/android/nz/e;->o(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iput-object v0, p0, Lcom/yelp/android/me0/u;->u:Lcom/yelp/android/m72/c;

    .line 361
    .line 362
    const-string v0, "COLLECTION_DETAILS_SCROLL_POSITION"

    .line 363
    .line 364
    invoke-interface {p2, v0}, Lcom/yelp/android/nz/e;->o(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-object v0, p0, Lcom/yelp/android/me0/u;->v:Lcom/yelp/android/m72/c;

    .line 369
    .line 370
    iget-object v0, p3, Lcom/yelp/android/ne0/b;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 371
    .line 372
    iput-object v0, p0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 373
    .line 374
    const-string v0, "COLLECTION_DETAILS_CURRENT_ITEM_VIEW_MODELS"

    .line 375
    .line 376
    invoke-interface {p2, v0}, Lcom/yelp/android/nz/e;->r(Ljava/lang/String;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljava/util/List;

    .line 381
    .line 382
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 383
    .line 384
    if-nez v0, :cond_0

    .line 385
    .line 386
    move-object v0, v1

    .line 387
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/me0/u;->x:Ljava/util/List;

    .line 388
    .line 389
    const-string v0, "COLLECTION_DETAILS_CURRENT_COLLECTION_ITEMS"

    .line 390
    .line 391
    invoke-interface {p2, v0}, Lcom/yelp/android/nz/e;->r(Ljava/lang/String;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Ljava/util/List;

    .line 396
    .line 397
    if-nez v0, :cond_1

    .line 398
    .line 399
    move-object v0, v1

    .line 400
    :cond_1
    iput-object v0, p0, Lcom/yelp/android/me0/u;->y:Ljava/util/List;

    .line 401
    .line 402
    const-string v0, "COLLECTION_DETAILS_CURRENT_MAP_MARKER_VIEW_MODELS"

    .line 403
    .line 404
    invoke-interface {p2, v0}, Lcom/yelp/android/nz/e;->r(Ljava/lang/String;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Ljava/util/List;

    .line 409
    .line 410
    if-nez v0, :cond_2

    .line 411
    .line 412
    goto :goto_0

    .line 413
    :cond_2
    move-object v1, v0

    .line 414
    :goto_0
    iput-object v1, p0, Lcom/yelp/android/me0/u;->z:Ljava/util/List;

    .line 415
    .line 416
    const-string v0, "COLLECTION_DETAILS_HAS_LOADED_COLLECTION_ITEMS"

    .line 417
    .line 418
    invoke-interface {p2, v0}, Lcom/yelp/android/nz/e;->r(Ljava/lang/String;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Ljava/lang/Boolean;

    .line 423
    .line 424
    if-eqz v0, :cond_3

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    goto :goto_1

    .line 431
    :cond_3
    const/4 v0, 0x0

    .line 432
    :goto_1
    iput-boolean v0, p0, Lcom/yelp/android/me0/u;->B:Z

    .line 433
    .line 434
    const-string v0, "COLLECTION_DETAILS_SAVED_NOTE_OVERRIDES"

    .line 435
    .line 436
    invoke-interface {p2, v0}, Lcom/yelp/android/nz/e;->r(Ljava/lang/String;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Ljava/util/Map;

    .line 441
    .line 442
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 443
    .line 444
    if-nez v0, :cond_4

    .line 445
    .line 446
    move-object v0, v1

    .line 447
    :cond_4
    iput-object v0, p0, Lcom/yelp/android/me0/u;->E:Ljava/util/Map;

    .line 448
    .line 449
    const-string v0, "COLLECTION_DETAILS_SAVED_STATE_OVERRIDES"

    .line 450
    .line 451
    invoke-interface {p2, v0}, Lcom/yelp/android/nz/e;->r(Ljava/lang/String;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Ljava/util/Map;

    .line 456
    .line 457
    if-nez v0, :cond_5

    .line 458
    .line 459
    goto :goto_2

    .line 460
    :cond_5
    move-object v1, v0

    .line 461
    :goto_2
    iput-object v1, p0, Lcom/yelp/android/me0/u;->F:Ljava/util/Map;

    .line 462
    .line 463
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 464
    .line 465
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 466
    .line 467
    .line 468
    iput-object v0, p0, Lcom/yelp/android/me0/u;->G:Ljava/util/LinkedHashSet;

    .line 469
    .line 470
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 471
    .line 472
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 473
    .line 474
    .line 475
    iput-object v0, p0, Lcom/yelp/android/me0/u;->H:Ljava/util/LinkedHashMap;

    .line 476
    .line 477
    iget-object v0, p3, Lcom/yelp/android/ne0/b;->b:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 478
    .line 479
    iput-object v0, p0, Lcom/yelp/android/me0/u;->I:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 480
    .line 481
    return-void
.end method

.method public static final synthetic I(Lcom/yelp/android/me0/u;)Lcom/yelp/android/me0/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/me0/u;->mapSubPresenter:Lcom/yelp/android/me0/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public static M(Lcom/yelp/android/me0/u;Lcom/yelp/android/model/collections/app/BookmarksSortType;II)V
    .locals 6

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/me0/u;->K()Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    move-object v4, p1

    .line 10
    and-int/lit8 p1, p3, 0x2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move p2, v0

    .line 16
    :cond_1
    and-int/lit8 p1, p3, 0x4

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/16 p1, 0x1e

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const p1, 0x7fffffff

    .line 24
    .line 25
    .line 26
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    move p3, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    move p3, v1

    .line 34
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 35
    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_4
    iget-boolean v2, p0, Lcom/yelp/android/me0/u;->A:Z

    .line 40
    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    :goto_2
    return-void

    .line 44
    :cond_5
    iput-boolean v1, p0, Lcom/yelp/android/me0/u;->A:Z

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/me0/u;->O()Lcom/yelp/android/mn0/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, v1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "getId(...)"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/mn0/c;->m0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/model/collections/app/BookmarksSortType;Z)Lcom/yelp/android/j52/v;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lcom/yelp/android/me0/x;

    .line 72
    .line 73
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/me0/x;-><init>(Lcom/yelp/android/me0/u;I)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lcom/yelp/android/m52/n;

    .line 77
    .line 78
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/me0/u;->Q()Lcom/yelp/android/iz/j;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0}, Lcom/yelp/android/me0/u;->Q()Lcom/yelp/android/iz/j;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Lcom/yelp/android/me0/y;

    .line 106
    .line 107
    invoke-direct {p2, p0, p3, v4}, Lcom/yelp/android/me0/y;-><init>(Lcom/yelp/android/me0/u;ZLcom/yelp/android/model/collections/app/BookmarksSortType;)V

    .line 108
    .line 109
    .line 110
    new-instance p3, Lcom/yelp/android/me0/z;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/me0/z;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static U(Lcom/yelp/android/w71/b;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w71/d;->c:Lcom/yelp/android/x71/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/x71/j;->d:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    return-object v0

    .line 22
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/yelp/android/w71/d;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-static {p0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    return-object v1
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/me0/u;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/yelp/android/mz/c;->f:Z

    .line 7
    .line 8
    const/16 v2, 0xf

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v1, :cond_9

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/le0/e$c;->a:Lcom/yelp/android/le0/e$c;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v5, v0, Lcom/yelp/android/me0/u;->I:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    sget-object v7, Lcom/yelp/android/me0/u;->J:[Lcom/yelp/android/q72/k;

    .line 31
    .line 32
    aget-object v8, v7, v4

    .line 33
    .line 34
    iget-object v9, v0, Lcom/yelp/android/me0/u;->t:Lcom/yelp/android/m72/c;

    .line 35
    .line 36
    invoke-interface {v9, v0, v8, v6}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v6, v0, Lcom/yelp/android/me0/u;->h:Lcom/yelp/android/ne0/b;

    .line 40
    .line 41
    iget-object v8, v6, Lcom/yelp/android/ne0/b;->d:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v9, v0, Lcom/yelp/android/me0/u;->u:Lcom/yelp/android/m72/c;

    .line 48
    .line 49
    const/4 v10, 0x1

    .line 50
    aget-object v7, v7, v10

    .line 51
    .line 52
    invoke-interface {v9, v0, v7, v8}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v7, v0, Lcom/yelp/android/me0/u;->q:Lcom/yelp/android/v62/p;

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lcom/yelp/android/d12/b0;

    .line 62
    .line 63
    iget-object v8, v8, Lcom/yelp/android/d12/b0;->c:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v7}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lcom/yelp/android/d12/b0;

    .line 73
    .line 74
    const-string v9, "organic"

    .line 75
    .line 76
    iput-object v9, v8, Lcom/yelp/android/d12/b0;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, v8, Lcom/yelp/android/d12/b0;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 79
    .line 80
    const-string v11, "collection_attribution_source"

    .line 81
    .line 82
    invoke-static {v8, v11, v9}, Lcom/yelp/android/ay/g;->b(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v8, v0, Lcom/yelp/android/me0/u;->k:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lcom/yelp/android/kc1/o;

    .line 92
    .line 93
    sget-object v9, Lcom/yelp/android/analytics/iris/EventIri;->CollectionFirstTimeViewAttributionSource:Lcom/yelp/android/analytics/iris/EventIri;

    .line 94
    .line 95
    const-string v11, "is_organic"

    .line 96
    .line 97
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v8, v9, v11, v12}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    new-instance v8, Lcom/yelp/android/yf1/a;

    .line 103
    .line 104
    sget-object v9, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 105
    .line 106
    const/4 v11, 0x6

    .line 107
    invoke-direct {v8, v9, v11}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v8}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Lcom/yelp/android/le0/e$m0;

    .line 114
    .line 115
    sget-object v9, Lcom/yelp/android/me0/u$a;->a:[I

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    aget v9, v9, v11

    .line 122
    .line 123
    if-eq v9, v10, :cond_3

    .line 124
    .line 125
    const/4 v11, 0x2

    .line 126
    if-ne v9, v11, :cond_2

    .line 127
    .line 128
    sget-object v9, Lcom/yelp/android/analytics/iris/ViewIri;->CollectionMap:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 132
    .line 133
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_3
    sget-object v9, Lcom/yelp/android/analytics/iris/ViewIri;->CollectionList:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 138
    .line 139
    :goto_1
    iget-object v11, v6, Lcom/yelp/android/ne0/b;->k:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {v8, v9, v11}, Lcom/yelp/android/le0/e$m0;-><init>(Lcom/yelp/android/analytics/iris/ViewIri;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v8}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 145
    .line 146
    .line 147
    new-instance v8, Lcom/yelp/android/le0/e$n0;

    .line 148
    .line 149
    invoke-direct {v8, v5}, Lcom/yelp/android/le0/e$n0;-><init>(Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v8}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->K()Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v0, v1, v8}, Lcom/yelp/android/me0/u;->a0(Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/model/collections/app/BookmarksSortType;)Lcom/yelp/android/le0/e$e;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v0, v8}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, v5}, Lcom/yelp/android/me0/u;->c0(Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;)Lcom/yelp/android/le0/e$l;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v0, v8}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/yelp/android/me0/u;->N(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 174
    .line 175
    .line 176
    new-instance v11, Lcom/yelp/android/le0/e$f;

    .line 177
    .line 178
    sget-object v8, Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;->LIST:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 179
    .line 180
    if-ne v5, v8, :cond_4

    .line 181
    .line 182
    move v13, v10

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    move v13, v4

    .line 185
    :goto_2
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0x3d

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    invoke-direct/range {v11 .. v18}, Lcom/yelp/android/le0/e$f;-><init>(Lcom/yelp/android/ea2/b;ZZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;IZI)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v11}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 198
    .line 199
    .line 200
    new-instance v12, Lcom/yelp/android/le0/e$k;

    .line 201
    .line 202
    sget-object v8, Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;->MAP:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 203
    .line 204
    if-ne v5, v8, :cond_5

    .line 205
    .line 206
    move v14, v10

    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move v14, v4

    .line 209
    :goto_3
    const/16 v16, 0x0

    .line 210
    .line 211
    const/16 v17, 0xd

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/le0/e$k;-><init>(Lcom/yelp/android/ea2/b;ZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v12}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 219
    .line 220
    .line 221
    iget-boolean v5, v6, Lcom/yelp/android/ne0/b;->c:Z

    .line 222
    .line 223
    if-eqz v5, :cond_8

    .line 224
    .line 225
    iget-object v5, v6, Lcom/yelp/android/ne0/b;->e:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v5, :cond_8

    .line 228
    .line 229
    iget-object v1, v1, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 230
    .line 231
    sget-object v5, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->CO_OP:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 232
    .line 233
    if-ne v1, v5, :cond_8

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->T()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_8

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->P()Lcom/yelp/android/bc1/h;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_7

    .line 250
    .line 251
    iget-object v1, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 252
    .line 253
    if-eqz v1, :cond_6

    .line 254
    .line 255
    iget-object v1, v1, Lcom/yelp/android/model/collections/network/a;->m:Lcom/yelp/android/q91/g;

    .line 256
    .line 257
    if-eqz v1, :cond_6

    .line 258
    .line 259
    iget-object v1, v1, Lcom/yelp/android/q91/n;->c:Ljava/lang/String;

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_6
    move-object v1, v3

    .line 263
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->P()Lcom/yelp/android/bc1/h;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-interface {v5}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_7

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_7
    invoke-virtual {v7}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lcom/yelp/android/d12/b0;

    .line 283
    .line 284
    sget-object v5, Lcom/yelp/android/analytics/iris/ViewIri;->CollectionOptInModal:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 285
    .line 286
    invoke-virtual {v1, v5}, Lcom/yelp/android/d12/b0;->a(Lcom/yelp/android/ux/d;)V

    .line 287
    .line 288
    .line 289
    sget-object v1, Lcom/yelp/android/le0/e$v;->a:Lcom/yelp/android/le0/e$v;

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 292
    .line 293
    .line 294
    :cond_8
    :goto_5
    invoke-static {v0, v3, v4, v2}, Lcom/yelp/android/me0/u;->M(Lcom/yelp/android/me0/u;Lcom/yelp/android/model/collections/app/BookmarksSortType;II)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_9
    iget-boolean v1, v0, Lcom/yelp/android/me0/u;->B:Z

    .line 299
    .line 300
    if-nez v1, :cond_a

    .line 301
    .line 302
    invoke-static {v0, v3, v4, v2}, Lcom/yelp/android/me0/u;->M(Lcom/yelp/android/me0/u;Lcom/yelp/android/model/collections/app/BookmarksSortType;II)V

    .line 303
    .line 304
    .line 305
    :cond_a
    return-void
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/yelp/android/me0/u;->R()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    new-instance v0, Lcom/yelp/android/le0/e$h0;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/yelp/android/le0/e$h0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final K()Lcom/yelp/android/model/collections/app/BookmarksSortType;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/me0/u;->J:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/me0/u;->u:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/model/collections/app/BookmarksSortType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/me0/u;->h:Lcom/yelp/android/ne0/b;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/ne0/b;->d:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 27
    .line 28
    return-object v0
.end method

.method public final L()Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/me0/u;->J:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/me0/u;->t:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;->valueOf(Ljava/lang/String;)Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/me0/u;->I:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 25
    .line 26
    return-object v0
.end method

.method public final N(Lcom/yelp/android/model/collections/network/Collection;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->BEEN_HERE:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/me0/u;->rankedUserSubPresenter:Lcom/yelp/android/me0/k0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/me0/k0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/model/collections/network/a;->m:Lcom/yelp/android/q91/g;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/le0/g;

    .line 21
    .line 22
    iget-object v4, p1, Lcom/yelp/android/q91/n;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string v5, ""

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    move-object v7, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v7, v4

    .line 31
    :goto_0
    iget-object v4, p1, Lcom/yelp/android/q91/n;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    move-object v8, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v8, v4

    .line 38
    :goto_1
    iget-object p1, p1, Lcom/yelp/android/q91/n;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object v9, p1

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object v9, v2

    .line 49
    :goto_2
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/le0/g;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move-object v3, v2

    .line 57
    :goto_3
    if-eqz v3, :cond_5

    .line 58
    .line 59
    iget-object v2, v3, Lcom/yelp/android/le0/g;->a:Ljava/lang/String;

    .line 60
    .line 61
    :cond_5
    iget-boolean p1, v0, Lcom/yelp/android/me0/k0;->g:Z

    .line 62
    .line 63
    if-eqz p1, :cond_8

    .line 64
    .line 65
    if-eqz v2, :cond_8

    .line 66
    .line 67
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    iget-object p1, v0, Lcom/yelp/android/me0/k0;->j:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_7
    iput-object v2, v0, Lcom/yelp/android/me0/k0;->j:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, v0, Lcom/yelp/android/me0/k0;->h:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-interface {p1, v2, v4}, Lcom/yelp/android/cv0/n;->y(Ljava/lang/String;Z)Lcom/yelp/android/j52/v;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 103
    .line 104
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 117
    .line 118
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v1, Lcom/yelp/android/me0/i0;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Lcom/yelp/android/me0/i0;-><init>(Lcom/yelp/android/me0/k0;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lcom/yelp/android/me0/j0;

    .line 132
    .line 133
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/me0/j0;-><init>(Lcom/yelp/android/me0/k0;Lcom/yelp/android/le0/g;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_4
    return-void
.end method

.method public final O()Lcom/yelp/android/mn0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/u;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/mn0/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final P()Lcom/yelp/android/bc1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/u;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final Q()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/u;->n:Ljava/lang/Object;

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

.method public final R()Ljava/lang/Integer;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/me0/u;->J:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/me0/u;->v:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    return-object v0
.end method

.method public final S(Lcom/yelp/android/model/collections/network/Collection;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/yelp/android/model/collections/network/a;->m:Lcom/yelp/android/q91/g;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/q91/n;->c:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/me0/u;->P()Lcom/yelp/android/bc1/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final T()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/me0/u;->P()Lcom/yelp/android/bc1/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->e:Ljava/util/List;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 22
    .line 23
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    instance-of v1, v0, Ljava/util/Collection;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/yelp/android/q91/g;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/yelp/android/q91/n;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/me0/u;->P()Lcom/yelp/android/bc1/h;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    return v0

    .line 73
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 74
    return v0
.end method

.method public final W(Ljava/util/List;Z)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/w71/b;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/me0/u;->y:Ljava/util/List;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v1, p1

    .line 19
    .line 20
    :goto_0
    move-object v2, v1

    .line 21
    check-cast v2, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v5, v0, Lcom/yelp/android/me0/u;->H:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    sget-object v6, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 34
    .line 35
    if-eqz v4, :cond_9

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/yelp/android/w71/b;

    .line 42
    .line 43
    iget-object v8, v4, Lcom/yelp/android/w71/d;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 44
    .line 45
    if-nez v8, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v9, v8, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    invoke-static {v9}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-nez v10, :cond_3

    .line 57
    .line 58
    move-object v7, v9

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/4 v7, 0x0

    .line 61
    :goto_2
    if-nez v7, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    iget-object v4, v4, Lcom/yelp/android/w71/d;->a:Ljava/util/List;

    .line 65
    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    move-object v4, v6

    .line 69
    :cond_5
    check-cast v4, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_7

    .line 76
    .line 77
    iget-object v4, v8, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    .line 78
    .line 79
    if-nez v4, :cond_6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    move-object v6, v4

    .line 83
    :goto_3
    move-object v4, v6

    .line 84
    :cond_7
    check-cast v4, Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_8

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_8
    new-instance v6, Lcom/yelp/android/me0/r0;

    .line 94
    .line 95
    check-cast v4, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget v8, v8, Lcom/yelp/android/o71/p0;->K1:I

    .line 102
    .line 103
    invoke-direct {v6, v8, v4}, Lcom/yelp/android/me0/r0;-><init>(ILcom/yelp/android/ea2/b;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 v4, 0xa

    .line 113
    .line 114
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    iget-object v10, v0, Lcom/yelp/android/me0/u;->h:Lcom/yelp/android/ne0/b;

    .line 130
    .line 131
    if-eqz v9, :cond_30

    .line 132
    .line 133
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lcom/yelp/android/w71/b;

    .line 138
    .line 139
    iget-object v13, v9, Lcom/yelp/android/w71/d;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 140
    .line 141
    iget-object v14, v9, Lcom/yelp/android/w71/d;->c:Lcom/yelp/android/x71/e;

    .line 142
    .line 143
    if-eqz v13, :cond_a

    .line 144
    .line 145
    iget-object v15, v13, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    const/4 v15, 0x0

    .line 149
    :goto_5
    const-string v16, ""

    .line 150
    .line 151
    if-nez v15, :cond_b

    .line 152
    .line 153
    move-object/from16 v15, v16

    .line 154
    .line 155
    :cond_b
    const/16 p1, 0x0

    .line 156
    .line 157
    if-eqz v14, :cond_c

    .line 158
    .line 159
    iget v7, v14, Lcom/yelp/android/x71/j;->i:I

    .line 160
    .line 161
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v17

    .line 165
    iget-boolean v11, v10, Lcom/yelp/android/ne0/b;->f:Z

    .line 166
    .line 167
    if-eqz v11, :cond_c

    .line 168
    .line 169
    if-lez v7, :cond_c

    .line 170
    .line 171
    move-object/from16 v22, v17

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_c
    move-object/from16 v22, p1

    .line 175
    .line 176
    :goto_6
    invoke-virtual {v5, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Lcom/yelp/android/me0/r0;

    .line 181
    .line 182
    invoke-static {v9}, Lcom/yelp/android/me0/u;->U(Lcom/yelp/android/w71/b;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    if-eqz v11, :cond_d

    .line 187
    .line 188
    iget-object v4, v0, Lcom/yelp/android/me0/u;->E:Ljava/util/Map;

    .line 189
    .line 190
    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_d

    .line 195
    .line 196
    iget-object v4, v0, Lcom/yelp/android/me0/u;->E:Ljava/util/Map;

    .line 197
    .line 198
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_d
    if-eqz v14, :cond_e

    .line 206
    .line 207
    iget-object v4, v14, Lcom/yelp/android/x71/j;->c:Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_e
    move-object/from16 v4, p1

    .line 211
    .line 212
    :goto_7
    iget-object v12, v9, Lcom/yelp/android/w71/d;->a:Ljava/util/List;

    .line 213
    .line 214
    if-nez v12, :cond_f

    .line 215
    .line 216
    move-object v12, v6

    .line 217
    :cond_f
    check-cast v12, Ljava/util/Collection;

    .line 218
    .line 219
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    if-eqz v18, :cond_12

    .line 224
    .line 225
    if-eqz v7, :cond_10

    .line 226
    .line 227
    iget-object v12, v7, Lcom/yelp/android/me0/r0;->a:Lcom/yelp/android/ea2/b;

    .line 228
    .line 229
    if-eqz v12, :cond_10

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_10
    if-eqz v13, :cond_11

    .line 233
    .line 234
    iget-object v12, v13, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_11
    move-object/from16 v12, p1

    .line 238
    .line 239
    :goto_8
    if-nez v12, :cond_12

    .line 240
    .line 241
    move-object v12, v6

    .line 242
    :cond_12
    :goto_9
    check-cast v12, Ljava/lang/Iterable;

    .line 243
    .line 244
    move-object/from16 v18, v4

    .line 245
    .line 246
    new-instance v4, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v19

    .line 259
    if-eqz v19, :cond_14

    .line 260
    .line 261
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v19

    .line 265
    move-object/from16 v38, v6

    .line 266
    .line 267
    move-object/from16 v6, v19

    .line 268
    .line 269
    check-cast v6, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 270
    .line 271
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v6, v15}, Lcom/yelp/android/ev/a;->c(Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/String;)Lcom/yelp/android/le0/d;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-eqz v6, :cond_13

    .line 279
    .line 280
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_13
    move-object/from16 v6, v38

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_14
    move-object/from16 v38, v6

    .line 287
    .line 288
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 289
    .line 290
    .line 291
    move-result-object v35

    .line 292
    iget-object v4, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 293
    .line 294
    if-eqz v4, :cond_16

    .line 295
    .line 296
    invoke-virtual {v0, v4}, Lcom/yelp/android/me0/u;->S(Lcom/yelp/android/model/collections/network/Collection;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    const/4 v6, 0x1

    .line 301
    if-ne v4, v6, :cond_16

    .line 302
    .line 303
    iget-object v4, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 304
    .line 305
    if-eqz v4, :cond_15

    .line 306
    .line 307
    iget-object v4, v4, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 308
    .line 309
    sget-object v6, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->BEEN_HERE:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 310
    .line 311
    if-ne v4, v6, :cond_15

    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_15
    const/16 v32, 0x1

    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_16
    :goto_b
    const/16 v32, 0x0

    .line 318
    .line 319
    :goto_c
    if-eqz v13, :cond_17

    .line 320
    .line 321
    iget-object v4, v13, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_17
    move-object/from16 v4, p1

    .line 325
    .line 326
    :goto_d
    if-nez v4, :cond_18

    .line 327
    .line 328
    move-object/from16 v19, v16

    .line 329
    .line 330
    goto :goto_e

    .line 331
    :cond_18
    move-object/from16 v19, v4

    .line 332
    .line 333
    :goto_e
    if-eqz v14, :cond_19

    .line 334
    .line 335
    iget-object v4, v14, Lcom/yelp/android/x71/j;->d:Ljava/lang/String;

    .line 336
    .line 337
    move-object/from16 v20, v4

    .line 338
    .line 339
    goto :goto_f

    .line 340
    :cond_19
    move-object/from16 v20, p1

    .line 341
    .line 342
    :goto_f
    if-eqz v18, :cond_1a

    .line 343
    .line 344
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-nez v4, :cond_1a

    .line 349
    .line 350
    move-object/from16 v21, v18

    .line 351
    .line 352
    goto :goto_10

    .line 353
    :cond_1a
    move-object/from16 v21, p1

    .line 354
    .line 355
    :goto_10
    if-eqz v22, :cond_1b

    .line 356
    .line 357
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    move-object/from16 v23, v4

    .line 366
    .line 367
    goto :goto_11

    .line 368
    :cond_1b
    move-object/from16 v23, p1

    .line 369
    .line 370
    :goto_11
    if-eqz v13, :cond_1c

    .line 371
    .line 372
    iget-object v4, v13, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v4, :cond_1c

    .line 375
    .line 376
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-nez v6, :cond_1c

    .line 381
    .line 382
    move-object/from16 v24, v4

    .line 383
    .line 384
    goto :goto_12

    .line 385
    :cond_1c
    move-object/from16 v24, p1

    .line 386
    .line 387
    :goto_12
    move-object v6, v5

    .line 388
    if-eqz v13, :cond_1d

    .line 389
    .line 390
    iget-wide v4, v13, Lcom/yelp/android/o71/p0;->A1:D

    .line 391
    .line 392
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    const-wide/16 v25, 0x0

    .line 397
    .line 398
    cmpl-double v4, v4, v25

    .line 399
    .line 400
    if-lez v4, :cond_1d

    .line 401
    .line 402
    move-object/from16 v25, v12

    .line 403
    .line 404
    goto :goto_13

    .line 405
    :cond_1d
    move-object/from16 v25, p1

    .line 406
    .line 407
    :goto_13
    if-eqz v13, :cond_1e

    .line 408
    .line 409
    iget v4, v13, Lcom/yelp/android/o71/p0;->D1:I

    .line 410
    .line 411
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    if-lez v4, :cond_1e

    .line 416
    .line 417
    move-object/from16 v26, v5

    .line 418
    .line 419
    goto :goto_14

    .line 420
    :cond_1e
    move-object/from16 v26, p1

    .line 421
    .line 422
    :goto_14
    if-eqz v13, :cond_1f

    .line 423
    .line 424
    invoke-virtual {v13}, Lcom/yelp/android/model/bizpage/network/a;->b0()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    if-eqz v4, :cond_1f

    .line 429
    .line 430
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-nez v5, :cond_1f

    .line 435
    .line 436
    move-object/from16 v27, v4

    .line 437
    .line 438
    goto :goto_15

    .line 439
    :cond_1f
    move-object/from16 v27, p1

    .line 440
    .line 441
    :goto_15
    if-eqz v13, :cond_20

    .line 442
    .line 443
    invoke-virtual {v13}, Lcom/yelp/android/model/bizpage/network/a;->W()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    if-eqz v4, :cond_20

    .line 448
    .line 449
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-nez v5, :cond_20

    .line 454
    .line 455
    move-object/from16 v28, v4

    .line 456
    .line 457
    goto :goto_16

    .line 458
    :cond_20
    move-object/from16 v28, p1

    .line 459
    .line 460
    :goto_16
    if-eqz v13, :cond_21

    .line 461
    .line 462
    iget-object v4, v13, Lcom/yelp/android/o71/p0;->Z:Ljava/lang/String;

    .line 463
    .line 464
    if-eqz v4, :cond_21

    .line 465
    .line 466
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-nez v5, :cond_21

    .line 471
    .line 472
    move-object/from16 v29, v4

    .line 473
    .line 474
    goto :goto_17

    .line 475
    :cond_21
    move-object/from16 v29, p1

    .line 476
    .line 477
    :goto_17
    if-eqz v14, :cond_22

    .line 478
    .line 479
    iget-boolean v4, v14, Lcom/yelp/android/x71/j;->f:Z

    .line 480
    .line 481
    const/4 v5, 0x1

    .line 482
    if-ne v4, v5, :cond_22

    .line 483
    .line 484
    const/16 v30, 0x1

    .line 485
    .line 486
    goto :goto_18

    .line 487
    :cond_22
    const/16 v30, 0x0

    .line 488
    .line 489
    :goto_18
    iget-object v4, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 490
    .line 491
    if-eqz v4, :cond_28

    .line 492
    .line 493
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->P()Lcom/yelp/android/bc1/h;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-interface {v5}, Lcom/yelp/android/bc1/h;->b()Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_28

    .line 502
    .line 503
    iget-object v5, v4, Lcom/yelp/android/model/collections/network/a;->m:Lcom/yelp/android/q91/g;

    .line 504
    .line 505
    if-eqz v5, :cond_23

    .line 506
    .line 507
    iget-object v5, v5, Lcom/yelp/android/q91/n;->c:Ljava/lang/String;

    .line 508
    .line 509
    goto :goto_19

    .line 510
    :cond_23
    move-object/from16 v5, p1

    .line 511
    .line 512
    :goto_19
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->P()Lcom/yelp/android/bc1/h;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    invoke-interface {v12}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    invoke-static {v5, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-nez v5, :cond_27

    .line 525
    .line 526
    iget-object v4, v4, Lcom/yelp/android/model/collections/network/a;->e:Ljava/util/List;

    .line 527
    .line 528
    if-nez v4, :cond_24

    .line 529
    .line 530
    move-object/from16 v4, v38

    .line 531
    .line 532
    :cond_24
    check-cast v4, Ljava/lang/Iterable;

    .line 533
    .line 534
    instance-of v5, v4, Ljava/util/Collection;

    .line 535
    .line 536
    if-eqz v5, :cond_25

    .line 537
    .line 538
    move-object v5, v4

    .line 539
    check-cast v5, Ljava/util/Collection;

    .line 540
    .line 541
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-eqz v5, :cond_25

    .line 546
    .line 547
    goto :goto_1a

    .line 548
    :cond_25
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-eqz v5, :cond_28

    .line 557
    .line 558
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Lcom/yelp/android/q91/g;

    .line 563
    .line 564
    iget-object v5, v5, Lcom/yelp/android/q91/n;->c:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->P()Lcom/yelp/android/bc1/h;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    invoke-interface {v12}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    invoke-static {v5, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-eqz v5, :cond_26

    .line 579
    .line 580
    :cond_27
    const/16 v31, 0x1

    .line 581
    .line 582
    goto :goto_1b

    .line 583
    :cond_28
    :goto_1a
    const/16 v31, 0x0

    .line 584
    .line 585
    :goto_1b
    xor-int/lit8 v33, v32, 0x1

    .line 586
    .line 587
    iget-boolean v4, v10, Lcom/yelp/android/ne0/b;->f:Z

    .line 588
    .line 589
    if-eqz v4, :cond_29

    .line 590
    .line 591
    sget-object v4, Lcom/yelp/android/collection/details/contract/CollectionDetailsSaveIconStyle;->COLLECTION:Lcom/yelp/android/collection/details/contract/CollectionDetailsSaveIconStyle;

    .line 592
    .line 593
    :goto_1c
    move-object/from16 v34, v4

    .line 594
    .line 595
    goto :goto_1d

    .line 596
    :cond_29
    sget-object v4, Lcom/yelp/android/collection/details/contract/CollectionDetailsSaveIconStyle;->BOOKMARK:Lcom/yelp/android/collection/details/contract/CollectionDetailsSaveIconStyle;

    .line 597
    .line 598
    goto :goto_1c

    .line 599
    :goto_1d
    if-eqz v7, :cond_2a

    .line 600
    .line 601
    iget v4, v7, Lcom/yelp/android/me0/r0;->b:I

    .line 602
    .line 603
    :goto_1e
    move/from16 v36, v4

    .line 604
    .line 605
    goto :goto_1f

    .line 606
    :cond_2a
    if-eqz v13, :cond_2b

    .line 607
    .line 608
    iget v4, v13, Lcom/yelp/android/o71/p0;->K1:I

    .line 609
    .line 610
    goto :goto_1e

    .line 611
    :cond_2b
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    goto :goto_1e

    .line 616
    :goto_1f
    if-eqz v11, :cond_2c

    .line 617
    .line 618
    iget-object v4, v0, Lcom/yelp/android/me0/u;->F:Ljava/util/Map;

    .line 619
    .line 620
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    check-cast v4, Ljava/lang/Boolean;

    .line 625
    .line 626
    if-eqz v4, :cond_2c

    .line 627
    .line 628
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    move/from16 v37, v4

    .line 633
    .line 634
    goto :goto_22

    .line 635
    :cond_2c
    iget-object v4, v9, Lcom/yelp/android/w71/d;->c:Lcom/yelp/android/x71/e;

    .line 636
    .line 637
    if-eqz v4, :cond_2d

    .line 638
    .line 639
    iget-boolean v4, v4, Lcom/yelp/android/x71/j;->h:Z

    .line 640
    .line 641
    const/4 v5, 0x1

    .line 642
    if-ne v4, v5, :cond_2e

    .line 643
    .line 644
    goto :goto_20

    .line 645
    :cond_2d
    const/4 v5, 0x1

    .line 646
    :cond_2e
    iget-object v4, v9, Lcom/yelp/android/w71/d;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 647
    .line 648
    if-eqz v4, :cond_2f

    .line 649
    .line 650
    invoke-virtual {v4}, Lcom/yelp/android/model/bizpage/network/a;->P0()Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    if-ne v4, v5, :cond_2f

    .line 655
    .line 656
    :goto_20
    const/4 v11, 0x1

    .line 657
    goto :goto_21

    .line 658
    :cond_2f
    const/4 v11, 0x0

    .line 659
    :goto_21
    move/from16 v37, v11

    .line 660
    .line 661
    :goto_22
    new-instance v17, Lcom/yelp/android/le0/b;

    .line 662
    .line 663
    move-object/from16 v18, v15

    .line 664
    .line 665
    invoke-direct/range {v17 .. v37}, Lcom/yelp/android/le0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/yelp/android/collection/details/contract/CollectionDetailsSaveIconStyle;Lcom/yelp/android/ea2/b;IZ)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v4, v17

    .line 669
    .line 670
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-object v5, v6

    .line 674
    move-object/from16 v6, v38

    .line 675
    .line 676
    const/16 v4, 0xa

    .line 677
    .line 678
    goto/16 :goto_4

    .line 679
    .line 680
    :cond_30
    move-object/from16 v38, v6

    .line 681
    .line 682
    const/16 p1, 0x0

    .line 683
    .line 684
    move-object v6, v5

    .line 685
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    new-instance v4, Ljava/util/ArrayList;

    .line 690
    .line 691
    const/16 v5, 0xa

    .line 692
    .line 693
    invoke-static {v2, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    const/4 v7, 0x0

    .line 705
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    if-eqz v8, :cond_32

    .line 710
    .line 711
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    add-int/lit8 v9, v7, 0x1

    .line 716
    .line 717
    if-ltz v7, :cond_31

    .line 718
    .line 719
    check-cast v8, Lcom/yelp/android/w71/b;

    .line 720
    .line 721
    invoke-virtual {v0, v8, v7}, Lcom/yelp/android/me0/u;->b0(Lcom/yelp/android/w71/b;I)Lcom/yelp/android/le0/c;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move v7, v9

    .line 729
    goto :goto_23

    .line 730
    :cond_31
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 731
    .line 732
    .line 733
    throw p1

    .line 734
    :cond_32
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    iput-object v1, v0, Lcom/yelp/android/me0/u;->y:Ljava/util/List;

    .line 739
    .line 740
    iput-object v3, v0, Lcom/yelp/android/me0/u;->x:Ljava/util/List;

    .line 741
    .line 742
    iput-object v4, v0, Lcom/yelp/android/me0/u;->z:Ljava/util/List;

    .line 743
    .line 744
    const/4 v5, 0x1

    .line 745
    iput-boolean v5, v0, Lcom/yelp/android/me0/u;->B:Z

    .line 746
    .line 747
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->Y()V

    .line 748
    .line 749
    .line 750
    new-instance v9, Lcom/yelp/android/le0/e$f;

    .line 751
    .line 752
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 753
    .line 754
    .line 755
    move-result v12

    .line 756
    iget-object v1, v10, Lcom/yelp/android/ne0/b;->j:Lcom/yelp/android/collection/details/contract/CollectionTooltipType;

    .line 757
    .line 758
    sget-object v5, Lcom/yelp/android/collection/details/contract/CollectionTooltipType;->SAVE:Lcom/yelp/android/collection/details/contract/CollectionTooltipType;

    .line 759
    .line 760
    if-ne v1, v5, :cond_33

    .line 761
    .line 762
    const/4 v15, 0x1

    .line 763
    goto :goto_24

    .line 764
    :cond_33
    const/4 v15, 0x0

    .line 765
    :goto_24
    const/16 v16, 0x18

    .line 766
    .line 767
    const/4 v11, 0x0

    .line 768
    const/4 v13, 0x0

    .line 769
    const/4 v14, 0x0

    .line 770
    move-object v10, v3

    .line 771
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/le0/e$f;-><init>(Lcom/yelp/android/ea2/b;ZZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;IZI)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v9}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 775
    .line 776
    .line 777
    new-instance v11, Lcom/yelp/android/le0/e$k;

    .line 778
    .line 779
    const/4 v15, 0x0

    .line 780
    const/16 v16, 0xc

    .line 781
    .line 782
    const/4 v13, 0x0

    .line 783
    const/4 v14, 0x0

    .line 784
    move-object v12, v4

    .line 785
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/le0/e$k;-><init>(Lcom/yelp/android/ea2/b;ZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Ljava/lang/String;I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0, v11}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->L()Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-virtual {v0, v1}, Lcom/yelp/android/me0/u;->d0(Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;)V

    .line 796
    .line 797
    .line 798
    iget-object v1, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 799
    .line 800
    if-eqz v1, :cond_34

    .line 801
    .line 802
    invoke-virtual {v0, v1}, Lcom/yelp/android/me0/u;->S(Lcom/yelp/android/model/collections/network/Collection;)Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    const/4 v5, 0x1

    .line 807
    if-ne v1, v5, :cond_34

    .line 808
    .line 809
    iget-object v1, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 810
    .line 811
    if-eqz v1, :cond_3b

    .line 812
    .line 813
    iget-object v1, v1, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 814
    .line 815
    sget-object v3, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->BEEN_HERE:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 816
    .line 817
    if-ne v1, v3, :cond_3b

    .line 818
    .line 819
    :cond_34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    :cond_35
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-eqz v2, :cond_3b

    .line 828
    .line 829
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Lcom/yelp/android/w71/b;

    .line 834
    .line 835
    iget-object v3, v2, Lcom/yelp/android/w71/d;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 836
    .line 837
    if-nez v3, :cond_36

    .line 838
    .line 839
    goto :goto_25

    .line 840
    :cond_36
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 841
    .line 842
    if-eqz v3, :cond_35

    .line 843
    .line 844
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-nez v4, :cond_37

    .line 849
    .line 850
    goto :goto_26

    .line 851
    :cond_37
    move-object/from16 v3, p1

    .line 852
    .line 853
    :goto_26
    if-nez v3, :cond_38

    .line 854
    .line 855
    goto :goto_25

    .line 856
    :cond_38
    iget-object v2, v2, Lcom/yelp/android/w71/d;->a:Ljava/util/List;

    .line 857
    .line 858
    if-nez v2, :cond_39

    .line 859
    .line 860
    move-object/from16 v2, v38

    .line 861
    .line 862
    :cond_39
    check-cast v2, Ljava/util/Collection;

    .line 863
    .line 864
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_35

    .line 869
    .line 870
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-nez v2, :cond_35

    .line 875
    .line 876
    iget-object v2, v0, Lcom/yelp/android/me0/u;->G:Ljava/util/LinkedHashSet;

    .line 877
    .line 878
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    if-nez v2, :cond_3a

    .line 883
    .line 884
    goto :goto_25

    .line 885
    :cond_3a
    iget-object v2, v0, Lcom/yelp/android/me0/u;->m:Ljava/lang/Object;

    .line 886
    .line 887
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Lcom/yelp/android/cv0/n;

    .line 892
    .line 893
    invoke-interface {v2, v3}, Lcom/yelp/android/fv0/a;->M(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->Q()Lcom/yelp/android/iz/j;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    invoke-interface {v4}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    invoke-virtual {v2, v4}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->Q()Lcom/yelp/android/iz/j;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    invoke-interface {v4}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    invoke-virtual {v2, v4}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    new-instance v4, Lcom/yelp/android/me0/a0;

    .line 922
    .line 923
    invoke-direct {v4, v0, v3}, Lcom/yelp/android/me0/a0;-><init>(Lcom/yelp/android/me0/u;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    sget-object v3, Lcom/yelp/android/me0/b0;->a:Lcom/yelp/android/me0/b0;

    .line 927
    .line 928
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-static {v0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 933
    .line 934
    .line 935
    goto :goto_25

    .line 936
    :cond_3b
    return-void
.end method

.method public final X(Lcom/yelp/android/model/collections/app/BookmarksSortType;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/le0/e$f;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x3d

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/le0/e$f;-><init>(Lcom/yelp/android/ea2/b;ZZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;IZI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/le0/e$k;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0xd

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/le0/e$k;-><init>(Lcom/yelp/android/ea2/b;ZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/16 v1, 0xe

    .line 32
    .line 33
    invoke-static {p0, p1, v0, v1}, Lcom/yelp/android/me0/u;->M(Lcom/yelp/android/me0/u;Lcom/yelp/android/model/collections/app/BookmarksSortType;II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Y()V
    .locals 3

    .line 1
    const-string v0, "COLLECTION_DETAILS_CURRENT_COLLECTION_ITEMS"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/me0/u;->y:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/me0/u;->g:Lcom/yelp/android/nz/e;

    .line 6
    .line 7
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/nz/e;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "COLLECTION_DETAILS_CURRENT_ITEM_VIEW_MODELS"

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/me0/u;->x:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/nz/e;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "COLLECTION_DETAILS_CURRENT_MAP_MARKER_VIEW_MODELS"

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/me0/u;->z:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/nz/e;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/yelp/android/me0/u;->B:Z

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "COLLECTION_DETAILS_HAS_LOADED_COLLECTION_ITEMS"

    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/nz/e;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final a0(Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/model/collections/app/BookmarksSortType;)Lcom/yelp/android/le0/e$e;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/me0/u;->S(Lcom/yelp/android/model/collections/network/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->T()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v1, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 14
    .line 15
    sget-object v5, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->MY_BOOKMARKS:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    move/from16 v16, v7

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v16, 0x0

    .line 24
    .line 25
    :goto_0
    sget-object v8, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->BEEN_HERE:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 26
    .line 27
    if-ne v4, v8, :cond_1

    .line 28
    .line 29
    move v8, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v8, 0x0

    .line 32
    :goto_1
    sget-object v9, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->CO_OP:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 33
    .line 34
    if-ne v4, v9, :cond_2

    .line 35
    .line 36
    move/from16 v19, v7

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v19, 0x0

    .line 40
    .line 41
    :goto_2
    if-ne v4, v5, :cond_3

    .line 42
    .line 43
    sget-object v4, Lcom/yelp/android/collection/details/contract/FollowButtonState;->HIDDEN:Lcom/yelp/android/collection/details/contract/FollowButtonState;

    .line 44
    .line 45
    :goto_3
    move-object v14, v4

    .line 46
    goto :goto_5

    .line 47
    :cond_3
    if-nez v2, :cond_6

    .line 48
    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    iget-object v4, v1, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 53
    .line 54
    sget-object v5, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->FOLLOWED:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 55
    .line 56
    if-ne v4, v5, :cond_5

    .line 57
    .line 58
    sget-object v4, Lcom/yelp/android/collection/details/contract/FollowButtonState;->UNFOLLOW:Lcom/yelp/android/collection/details/contract/FollowButtonState;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    sget-object v4, Lcom/yelp/android/collection/details/contract/FollowButtonState;->FOLLOW:Lcom/yelp/android/collection/details/contract/FollowButtonState;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    :goto_4
    sget-object v4, Lcom/yelp/android/collection/details/contract/FollowButtonState;->ADD_PLACES:Lcom/yelp/android/collection/details/contract/FollowButtonState;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :goto_5
    sget-object v4, Lcom/yelp/android/collection/details/contract/FollowButtonState;->FOLLOW:Lcom/yelp/android/collection/details/contract/FollowButtonState;

    .line 68
    .line 69
    iget-object v5, v0, Lcom/yelp/android/me0/u;->h:Lcom/yelp/android/ne0/b;

    .line 70
    .line 71
    if-ne v14, v4, :cond_9

    .line 72
    .line 73
    iget-object v4, v5, Lcom/yelp/android/ne0/b;->j:Lcom/yelp/android/collection/details/contract/CollectionTooltipType;

    .line 74
    .line 75
    sget-object v9, Lcom/yelp/android/collection/details/contract/CollectionTooltipType;->FOLLOW:Lcom/yelp/android/collection/details/contract/CollectionTooltipType;

    .line 76
    .line 77
    iget-object v10, v0, Lcom/yelp/android/me0/u;->o:Ljava/lang/Object;

    .line 78
    .line 79
    const-string v11, "CollectionDetailsFollowCollectionTooltip"

    .line 80
    .line 81
    if-eq v4, v9, :cond_7

    .line 82
    .line 83
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 88
    .line 89
    invoke-virtual {v4, v11}, Lcom/yelp/android/appdata/ApplicationSettings;->Z(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_9

    .line 94
    .line 95
    :cond_7
    iget-boolean v4, v0, Lcom/yelp/android/me0/u;->D:Z

    .line 96
    .line 97
    if-nez v4, :cond_8

    .line 98
    .line 99
    iput-boolean v7, v0, Lcom/yelp/android/me0/u;->D:Z

    .line 100
    .line 101
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 106
    .line 107
    invoke-virtual {v4, v11}, Lcom/yelp/android/appdata/ApplicationSettings;->b0(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    move v15, v7

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/4 v15, 0x0

    .line 113
    :goto_6
    iget-object v4, v1, Lcom/yelp/android/model/collections/network/a;->h:Ljava/lang/String;

    .line 114
    .line 115
    const-string v9, ""

    .line 116
    .line 117
    if-nez v4, :cond_a

    .line 118
    .line 119
    move-object v4, v9

    .line 120
    :cond_a
    iget-object v10, v1, Lcom/yelp/android/model/collections/network/a;->f:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    if-eqz v10, :cond_c

    .line 124
    .line 125
    invoke-static {v10}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-nez v12, :cond_c

    .line 130
    .line 131
    if-eqz v16, :cond_b

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    move-object v12, v11

    .line 135
    goto :goto_8

    .line 136
    :cond_c
    :goto_7
    move-object v10, v11

    .line 137
    move-object v12, v10

    .line 138
    :goto_8
    iget v11, v1, Lcom/yelp/android/model/collections/network/a;->u:I

    .line 139
    .line 140
    move-object v13, v12

    .line 141
    iget v12, v1, Lcom/yelp/android/model/collections/network/a;->s:I

    .line 142
    .line 143
    iget-object v6, v1, Lcom/yelp/android/model/collections/network/a;->d:Ljava/util/List;

    .line 144
    .line 145
    sget-object v18, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 146
    .line 147
    if-nez v6, :cond_d

    .line 148
    .line 149
    move-object/from16 v6, v18

    .line 150
    .line 151
    :cond_d
    invoke-static {v6}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 156
    .line 157
    if-eqz v6, :cond_e

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    goto :goto_9

    .line 164
    :cond_e
    move-object v6, v13

    .line 165
    :goto_9
    if-nez v16, :cond_f

    .line 166
    .line 167
    if-eqz v2, :cond_f

    .line 168
    .line 169
    if-nez v8, :cond_f

    .line 170
    .line 171
    move/from16 v17, v7

    .line 172
    .line 173
    :goto_a
    const/16 v20, 0x0

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_f
    const/16 v17, 0x0

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :goto_b
    if-nez v16, :cond_10

    .line 180
    .line 181
    if-eqz v2, :cond_10

    .line 182
    .line 183
    if-nez v8, :cond_10

    .line 184
    .line 185
    move-object/from16 v8, v18

    .line 186
    .line 187
    move/from16 v18, v7

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_10
    move-object/from16 v8, v18

    .line 191
    .line 192
    move/from16 v18, v20

    .line 193
    .line 194
    :goto_c
    iget-boolean v7, v5, Lcom/yelp/android/ne0/b;->f:Z

    .line 195
    .line 196
    if-nez v7, :cond_12

    .line 197
    .line 198
    if-nez v16, :cond_12

    .line 199
    .line 200
    if-nez v2, :cond_11

    .line 201
    .line 202
    if-eqz v3, :cond_12

    .line 203
    .line 204
    :cond_11
    const/16 v20, 0x1

    .line 205
    .line 206
    :cond_12
    iget-object v2, v1, Lcom/yelp/android/model/collections/network/a;->m:Lcom/yelp/android/q91/g;

    .line 207
    .line 208
    if-eqz v2, :cond_16

    .line 209
    .line 210
    new-instance v3, Lcom/yelp/android/le0/f;

    .line 211
    .line 212
    iget-object v7, v2, Lcom/yelp/android/q91/n;->c:Ljava/lang/String;

    .line 213
    .line 214
    if-nez v7, :cond_13

    .line 215
    .line 216
    move-object v7, v9

    .line 217
    :cond_13
    iget-object v13, v2, Lcom/yelp/android/q91/n;->d:Ljava/lang/String;

    .line 218
    .line 219
    if-nez v13, :cond_14

    .line 220
    .line 221
    move-object v13, v9

    .line 222
    :cond_14
    iget-object v2, v2, Lcom/yelp/android/q91/n;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 223
    .line 224
    if-eqz v2, :cond_15

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    goto :goto_d

    .line 231
    :cond_15
    const/4 v2, 0x0

    .line 232
    :goto_d
    invoke-direct {v3, v7, v13, v2}, Lcom/yelp/android/le0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_16
    const/4 v3, 0x0

    .line 237
    :goto_e
    iget v2, v1, Lcom/yelp/android/model/collections/network/a;->r:I

    .line 238
    .line 239
    iget-object v7, v1, Lcom/yelp/android/model/collections/network/a;->c:Ljava/util/Date;

    .line 240
    .line 241
    const-string v13, "format(...)"

    .line 242
    .line 243
    move/from16 v22, v2

    .line 244
    .line 245
    iget-object v2, v0, Lcom/yelp/android/me0/u;->r:Ljava/lang/Object;

    .line 246
    .line 247
    if-eqz v7, :cond_17

    .line 248
    .line 249
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v23

    .line 253
    move-object/from16 v0, v23

    .line 254
    .line 255
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 256
    .line 257
    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v23, v0

    .line 265
    .line 266
    goto :goto_f

    .line 267
    :cond_17
    const/16 v23, 0x0

    .line 268
    .line 269
    :goto_f
    iget-object v0, v1, Lcom/yelp/android/model/collections/network/a;->c:Ljava/util/Date;

    .line 270
    .line 271
    if-eqz v0, :cond_19

    .line 272
    .line 273
    iget-boolean v7, v5, Lcom/yelp/android/ne0/b;->f:Z

    .line 274
    .line 275
    if-eqz v7, :cond_18

    .line 276
    .line 277
    goto :goto_10

    .line 278
    :cond_18
    const/4 v0, 0x0

    .line 279
    :goto_10
    if-eqz v0, :cond_19

    .line 280
    .line 281
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Ljava/text/SimpleDateFormat;

    .line 286
    .line 287
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v24, v0

    .line 295
    .line 296
    goto :goto_11

    .line 297
    :cond_19
    const/16 v24, 0x0

    .line 298
    .line 299
    :goto_11
    iget-boolean v0, v5, Lcom/yelp/android/ne0/b;->f:Z

    .line 300
    .line 301
    if-eqz v0, :cond_1a

    .line 302
    .line 303
    const-string v2, "Sorted by Ranking"

    .line 304
    .line 305
    move-object/from16 v25, v2

    .line 306
    .line 307
    goto :goto_12

    .line 308
    :cond_1a
    const/16 v25, 0x0

    .line 309
    .line 310
    :goto_12
    iget-object v1, v1, Lcom/yelp/android/model/collections/network/a;->e:Ljava/util/List;

    .line 311
    .line 312
    if-nez v1, :cond_1b

    .line 313
    .line 314
    move-object v1, v8

    .line 315
    :cond_1b
    check-cast v1, Ljava/lang/Iterable;

    .line 316
    .line 317
    new-instance v2, Ljava/util/ArrayList;

    .line 318
    .line 319
    const/16 v5, 0xa

    .line 320
    .line 321
    invoke-static {v1, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_1f

    .line 337
    .line 338
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Lcom/yelp/android/q91/g;

    .line 343
    .line 344
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    new-instance v7, Lcom/yelp/android/le0/f;

    .line 348
    .line 349
    iget-object v8, v5, Lcom/yelp/android/q91/n;->c:Ljava/lang/String;

    .line 350
    .line 351
    if-nez v8, :cond_1c

    .line 352
    .line 353
    move-object v8, v9

    .line 354
    :cond_1c
    iget-object v13, v5, Lcom/yelp/android/q91/n;->d:Ljava/lang/String;

    .line 355
    .line 356
    if-nez v13, :cond_1d

    .line 357
    .line 358
    move-object v13, v9

    .line 359
    :cond_1d
    iget-object v5, v5, Lcom/yelp/android/q91/n;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 360
    .line 361
    if-eqz v5, :cond_1e

    .line 362
    .line 363
    invoke-virtual {v5}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    goto :goto_14

    .line 368
    :cond_1e
    const/4 v5, 0x0

    .line 369
    :goto_14
    invoke-direct {v7, v8, v13, v5}, Lcom/yelp/android/le0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_13

    .line 376
    :cond_1f
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 377
    .line 378
    .line 379
    move-result-object v28

    .line 380
    new-instance v8, Lcom/yelp/android/le0/e$e;

    .line 381
    .line 382
    move-object/from16 v26, p2

    .line 383
    .line 384
    move/from16 v27, v0

    .line 385
    .line 386
    move-object/from16 v21, v3

    .line 387
    .line 388
    move-object v9, v4

    .line 389
    move-object v13, v6

    .line 390
    invoke-direct/range {v8 .. v28}, Lcom/yelp/android/le0/e$e;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/collection/details/contract/FollowButtonState;ZZZZZZLcom/yelp/android/le0/f;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/collections/app/BookmarksSortType;ZLcom/yelp/android/ea2/b;)V

    .line 391
    .line 392
    .line 393
    return-object v8
.end method

.method public final b0(Lcom/yelp/android/w71/b;I)Lcom/yelp/android/le0/c;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/w71/d;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/w71/d;->c:Lcom/yelp/android/x71/e;

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/me0/u;->h:Lcom/yelp/android/ne0/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, v0, Lcom/yelp/android/x71/j;->i:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-boolean v6, v3, Lcom/yelp/android/ne0/b;->f:Z

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    move-object v10, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v10, 0x0

    .line 28
    :goto_0
    iget-object v0, v3, Lcom/yelp/android/ne0/b;->g:Ljava/lang/String;

    .line 29
    .line 30
    const-string v5, "pill"

    .line 31
    .line 32
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    if-eqz v10, :cond_3

    .line 41
    .line 42
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    move-object v12, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    :goto_2
    add-int/lit8 v0, p2, 0x1

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :goto_3
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget-object v0, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/4 v0, 0x0

    .line 68
    :goto_4
    const-string v5, ""

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    move-object v8, v5

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move-object v8, v0

    .line 75
    :goto_5
    if-eqz v1, :cond_6

    .line 76
    .line 77
    iget-object v0, v1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_6
    const/4 v0, 0x0

    .line 81
    :goto_6
    if-nez v0, :cond_7

    .line 82
    .line 83
    move-object v9, v5

    .line 84
    goto :goto_7

    .line 85
    :cond_7
    move-object v9, v0

    .line 86
    :goto_7
    if-eqz v10, :cond_8

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v11, v0

    .line 97
    goto :goto_8

    .line 98
    :cond_8
    const/4 v11, 0x0

    .line 99
    :goto_8
    iget-object v13, v3, Lcom/yelp/android/ne0/b;->g:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v14, v3, Lcom/yelp/android/ne0/b;->h:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    iget-wide v4, v1, Lcom/yelp/android/o71/p0;->A1:D

    .line 106
    .line 107
    goto :goto_9

    .line 108
    :cond_9
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    :goto_9
    if-eqz v1, :cond_a

    .line 111
    .line 112
    iget v0, v1, Lcom/yelp/android/o71/p0;->D1:I

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-lez v0, :cond_a

    .line 119
    .line 120
    move-object/from16 v17, v3

    .line 121
    .line 122
    goto :goto_a

    .line 123
    :cond_a
    const/16 v17, 0x0

    .line 124
    .line 125
    :goto_a
    if-eqz v1, :cond_b

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->b0()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_b

    .line 138
    .line 139
    move-object/from16 v18, v0

    .line 140
    .line 141
    goto :goto_b

    .line 142
    :cond_b
    const/16 v18, 0x0

    .line 143
    .line 144
    :goto_b
    if-eqz v1, :cond_c

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->W()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_c

    .line 157
    .line 158
    move-object/from16 v19, v0

    .line 159
    .line 160
    goto :goto_c

    .line 161
    :cond_c
    const/16 v19, 0x0

    .line 162
    .line 163
    :goto_c
    if-eqz v1, :cond_d

    .line 164
    .line 165
    iget-object v0, v1, Lcom/yelp/android/o71/p0;->Z:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v0, :cond_d

    .line 168
    .line 169
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_d

    .line 174
    .line 175
    move-object/from16 v20, v0

    .line 176
    .line 177
    goto :goto_d

    .line 178
    :cond_d
    const/16 v20, 0x0

    .line 179
    .line 180
    :goto_d
    if-eqz v1, :cond_e

    .line 181
    .line 182
    iget-object v0, v1, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v0, :cond_e

    .line 185
    .line 186
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_e

    .line 191
    .line 192
    move-object/from16 v21, v0

    .line 193
    .line 194
    goto :goto_e

    .line 195
    :cond_e
    const/16 v21, 0x0

    .line 196
    .line 197
    :goto_e
    if-eqz v1, :cond_f

    .line 198
    .line 199
    iget-wide v6, v1, Lcom/yelp/android/o71/p0;->y1:D

    .line 200
    .line 201
    move-wide/from16 v22, v6

    .line 202
    .line 203
    goto :goto_f

    .line 204
    :cond_f
    const-wide/16 v22, 0x0

    .line 205
    .line 206
    :goto_f
    if-eqz v1, :cond_10

    .line 207
    .line 208
    iget-wide v0, v1, Lcom/yelp/android/o71/p0;->z1:D

    .line 209
    .line 210
    move-wide/from16 v24, v0

    .line 211
    .line 212
    goto :goto_10

    .line 213
    :cond_10
    const-wide/16 v24, 0x0

    .line 214
    .line 215
    :goto_10
    new-instance v7, Lcom/yelp/android/le0/c;

    .line 216
    .line 217
    move-wide v15, v4

    .line 218
    invoke-direct/range {v7 .. v25}, Lcom/yelp/android/le0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    .line 219
    .line 220
    .line 221
    return-object v7
.end method

.method public final c0(Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;)Lcom/yelp/android/le0/e$l;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/me0/u;->S(Lcom/yelp/android/model/collections/network/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->MY_BOOKMARKS:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v6, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->BEEN_HERE:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 17
    .line 18
    if-ne v2, v6, :cond_1

    .line 19
    .line 20
    :goto_0
    move v2, v5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v2, v4

    .line 23
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/me0/u;->T()Z

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    sget-object v6, Lcom/yelp/android/me0/u$a;->a:[I

    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    aget v6, v6, v7

    .line 34
    .line 35
    move-object/from16 v7, p0

    .line 36
    .line 37
    iget-object v8, v7, Lcom/yelp/android/me0/u;->h:Lcom/yelp/android/ne0/b;

    .line 38
    .line 39
    if-eq v6, v5, :cond_4

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-ne v6, v0, :cond_3

    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/le0/e$l;

    .line 45
    .line 46
    iget-boolean v3, v8, Lcom/yelp/android/ne0/b;->c:Z

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    move v4, v5

    .line 55
    :cond_2
    iget-boolean v1, v8, Lcom/yelp/android/ne0/b;->i:Z

    .line 56
    .line 57
    xor-int/2addr v1, v5

    .line 58
    const/16 v2, 0x7a

    .line 59
    .line 60
    move-object/from16 v6, p2

    .line 61
    .line 62
    invoke-direct {v0, v6, v4, v1, v2}, Lcom/yelp/android/le0/e$l;-><init>(Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;ZZI)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 67
    .line 68
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_4
    new-instance v6, Lcom/yelp/android/le0/e$l;

    .line 73
    .line 74
    iget-boolean v8, v8, Lcom/yelp/android/ne0/b;->c:Z

    .line 75
    .line 76
    if-nez v8, :cond_5

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    move v9, v8

    .line 83
    move v8, v5

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    move v9, v8

    .line 86
    move v8, v4

    .line 87
    :goto_2
    if-nez v9, :cond_6

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    move v9, v5

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    move v9, v4

    .line 96
    :goto_3
    if-nez v1, :cond_7

    .line 97
    .line 98
    if-nez v2, :cond_7

    .line 99
    .line 100
    move v10, v5

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    move v10, v4

    .line 103
    :goto_4
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 104
    .line 105
    if-ne v0, v3, :cond_8

    .line 106
    .line 107
    move v11, v5

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    move v11, v4

    .line 110
    :goto_5
    const/4 v14, 0x1

    .line 111
    const/4 v15, 0x0

    .line 112
    const/4 v12, 0x1

    .line 113
    move-object/from16 v7, p2

    .line 114
    .line 115
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/le0/e$l;-><init>(Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;ZZZZZZZZ)V

    .line 116
    .line 117
    .line 118
    return-object v6
.end method

.method public final d0(Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/me0/u;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yelp/android/me0/u;->B:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;->LIST:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/yelp/android/me0/u;->C:Z

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/yf1/a;

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final e0(Lcom/yelp/android/analytics/iris/EventIri;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/me0/u;->k:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    const-string v4, "collection_id"

    .line 19
    .line 20
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 24
    .line 25
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 26
    .line 27
    const-string v5, "collection_type"

    .line 28
    .line 29
    invoke-direct {v4, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 33
    .line 34
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    const-string v5, "collection_kind"

    .line 37
    .line 38
    invoke-direct {v2, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v3, v4, v2}, [Lcom/yelp/android/v62/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, p1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final f0(ILcom/yelp/android/ea2/b;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/me0/u;->x:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Lcom/yelp/android/le0/b;

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v3, v0, Lcom/yelp/android/me0/u;->y:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/yelp/android/w71/b;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v3, :cond_a

    .line 36
    .line 37
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lcom/yelp/android/model/collections/network/Collection;

    .line 57
    .line 58
    iget-object v7, v7, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    invoke-static {v7}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v7, v8

    .line 71
    :goto_2
    if-eqz v7, :cond_2

    .line 72
    .line 73
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    new-array v6, v10, [Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, [Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    iget-object v6, v3, Lcom/yelp/android/w71/d;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 88
    .line 89
    if-eqz v6, :cond_6

    .line 90
    .line 91
    array-length v7, v5

    .line 92
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, [Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v6, v5}, Lcom/yelp/android/model/bizpage/network/a;->F([Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    iget-object v6, v3, Lcom/yelp/android/w71/d;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 103
    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    array-length v7, v5

    .line 107
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, [Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v6, v5}, Lcom/yelp/android/model/bizpage/network/a;->k1([Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_7

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_a

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lcom/yelp/android/model/collections/network/Collection;

    .line 138
    .line 139
    iget-object v6, v6, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 140
    .line 141
    sget-object v7, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->MY_BOOKMARKS:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 142
    .line 143
    if-ne v6, v7, :cond_8

    .line 144
    .line 145
    iget-object v5, v3, Lcom/yelp/android/w71/d;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 146
    .line 147
    if-eqz v5, :cond_9

    .line 148
    .line 149
    invoke-virtual {v5, v2}, Lcom/yelp/android/model/bizpage/network/a;->l1(Z)V

    .line 150
    .line 151
    .line 152
    :cond_9
    iget-object v5, v3, Lcom/yelp/android/w71/d;->c:Lcom/yelp/android/x71/e;

    .line 153
    .line 154
    if-eqz v5, :cond_a

    .line 155
    .line 156
    iput-boolean v2, v5, Lcom/yelp/android/x71/j;->h:Z

    .line 157
    .line 158
    :cond_a
    :goto_4
    const/4 v5, 0x1

    .line 159
    if-eqz v2, :cond_b

    .line 160
    .line 161
    :goto_5
    move v8, v5

    .line 162
    goto :goto_7

    .line 163
    :cond_b
    if-eqz v3, :cond_11

    .line 164
    .line 165
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_d

    .line 170
    .line 171
    :cond_c
    move v2, v10

    .line 172
    goto :goto_6

    .line 173
    :cond_d
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_c

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lcom/yelp/android/model/collections/network/Collection;

    .line 188
    .line 189
    iget-object v6, v6, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 190
    .line 191
    sget-object v7, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->MY_BOOKMARKS:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 192
    .line 193
    if-ne v6, v7, :cond_e

    .line 194
    .line 195
    move v2, v5

    .line 196
    :goto_6
    if-nez v2, :cond_f

    .line 197
    .line 198
    iget-object v2, v3, Lcom/yelp/android/w71/d;->c:Lcom/yelp/android/x71/e;

    .line 199
    .line 200
    if-eqz v2, :cond_f

    .line 201
    .line 202
    iget-boolean v2, v2, Lcom/yelp/android/x71/j;->h:Z

    .line 203
    .line 204
    if-ne v2, v5, :cond_f

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_f
    iget-object v2, v3, Lcom/yelp/android/w71/d;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 208
    .line 209
    if-eqz v2, :cond_10

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->P0()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-ne v2, v5, :cond_10

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_10
    move v5, v10

    .line 219
    goto :goto_5

    .line 220
    :cond_11
    move v8, v10

    .line 221
    :goto_7
    if-eqz v3, :cond_12

    .line 222
    .line 223
    invoke-static {v3}, Lcom/yelp/android/me0/u;->U(Lcom/yelp/android/w71/b;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz v2, :cond_12

    .line 228
    .line 229
    iget-object v3, v0, Lcom/yelp/android/me0/u;->F:Ljava/util/Map;

    .line 230
    .line 231
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 236
    .line 237
    invoke-direct {v6, v2, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v6}, Lcom/yelp/android/w62/k0;->l(Ljava/util/Map;Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iput-object v2, v0, Lcom/yelp/android/me0/u;->F:Ljava/util/Map;

    .line 245
    .line 246
    iget-object v3, v0, Lcom/yelp/android/me0/u;->g:Lcom/yelp/android/nz/e;

    .line 247
    .line 248
    const-string v5, "COLLECTION_DETAILS_SAVED_STATE_OVERRIDES"

    .line 249
    .line 250
    invoke-interface {v3, v2, v5}, Lcom/yelp/android/nz/e;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_12
    iget-object v2, v0, Lcom/yelp/android/me0/u;->x:Ljava/util/List;

    .line 254
    .line 255
    check-cast v2, Ljava/util/Collection;

    .line 256
    .line 257
    invoke-static {v2}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/4 v7, 0x0

    .line 262
    const v9, 0x7ffff

    .line 263
    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    const/4 v6, 0x0

    .line 267
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/le0/b;->a(Lcom/yelp/android/le0/b;Ljava/lang/String;Lcom/yelp/android/ea2/b;IZI)Lcom/yelp/android/le0/b;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    iput-object v12, v0, Lcom/yelp/android/me0/u;->x:Ljava/util/List;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->Y()V

    .line 281
    .line 282
    .line 283
    new-instance v11, Lcom/yelp/android/le0/e$f;

    .line 284
    .line 285
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->R()Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_13

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    :cond_13
    move/from16 v16, v10

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const/16 v18, 0x28

    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    invoke-direct/range {v11 .. v18}, Lcom/yelp/android/le0/e$f;-><init>(Lcom/yelp/android/ea2/b;ZZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;IZI)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v11}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method public final g0(Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/me0/u;->L()Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/yelp/android/me0/u;->J:[Lcom/yelp/android/q72/k;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aget-object v2, v2, v3

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/me0/u;->t:Lcom/yelp/android/m72/c;

    .line 22
    .line 23
    invoke-interface {v3, p0, v2, v1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/le0/e$m0;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/me0/u$a;->a:[I

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    aget v2, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->CollectionMap:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 46
    .line 47
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->CollectionList:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 52
    .line 53
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/me0/u;->h:Lcom/yelp/android/ne0/b;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/yelp/android/ne0/b;->k:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/le0/e$m0;-><init>(Lcom/yelp/android/analytics/iris/ViewIri;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/le0/e$n0;

    .line 64
    .line 65
    invoke-direct {v1, p1}, Lcom/yelp/android/le0/e$n0;-><init>(Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/me0/u;->c0(Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;)Lcom/yelp/android/le0/e$l;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/yelp/android/me0/u;->d0(Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    sget-object p1, Lcom/yelp/android/le0/e$c;->a:Lcom/yelp/android/le0/e$c;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 85
    .line 86
    .line 87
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

.method public final onBackPressed()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/me0/u;->L()Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/me0/u;->I:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/yelp/android/me0/u;->g0(Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/yelp/android/le0/e$m;->a:Lcom/yelp/android/le0/e$m;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onFetchMoreItems()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$o;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/u;->y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v1, Lcom/yelp/android/model/collections/network/a;->s:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v1, 0x7fffffff

    .line 15
    .line 16
    .line 17
    :goto_0
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/me0/u;->K()Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/yelp/android/me0/u;->y:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-static {p0, v0, v1, v2}, Lcom/yelp/android/me0/u;->M(Lcom/yelp/android/me0/u;Lcom/yelp/android/model/collections/app/BookmarksSortType;II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final onListMenuClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$u;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->CollectionOpenList:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/me0/u;->e0(Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;->LIST:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/me0/u;->g0(Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onLoginSuccessForReporting()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$y;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/me0/u;->onReportCollectionClicked()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMapMenuClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$b0;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->CollectionOpenMap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/me0/u;->e0(Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;->MAP:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/me0/u;->g0(Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onReportCollectionClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$j0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/me0/u;->P()Lcom/yelp/android/bc1/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/le0/e$z;->a:Lcom/yelp/android/le0/e$z;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/yelp/android/le0/e$i;->a:Lcom/yelp/android/le0/e$i;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onReportCollectionSubmitted(Lcom/yelp/android/le0/a$k0;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$k0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/le0/e$c;->a:Lcom/yelp/android/le0/e$c;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/me0/u;->O()Lcom/yelp/android/mn0/c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "getId(...)"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/le0/a$k0;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/mn0/c;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/me0/u;->Q()Lcom/yelp/android/iz/j;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Lcom/yelp/android/me0/u;->Q()Lcom/yelp/android/iz/j;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lcom/yelp/android/me0/u$b;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/yelp/android/me0/u$b;-><init>(Lcom/yelp/android/me0/u;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/me0/u$c;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/yelp/android/me0/u$c;-><init>(Lcom/yelp/android/me0/u;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onSaveScrollPosition(Lcom/yelp/android/le0/a$m0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$m0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/yelp/android/le0/a$m0;->a:I

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/yelp/android/me0/u;->J:[Lcom/yelp/android/q72/k;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/me0/u;->v:Lcom/yelp/android/m72/c;

    .line 18
    .line 19
    invoke-interface {v1, p0, v0, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onSortPickerClicked()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$q0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/u;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionsSortTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v3

    .line 20
    :goto_0
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 21
    .line 22
    const-string v5, "collection_kind"

    .line 23
    .line 24
    invoke-direct {v4, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 39
    .line 40
    sget-object v1, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->BEEN_HERE:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 41
    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/le0/e$c0;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/me0/u;->K()Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Lcom/yelp/android/le0/e$c0;-><init>(Lcom/yelp/android/model/collections/app/BookmarksSortType;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final onSortTypeSelected(Lcom/yelp/android/le0/a$r0;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$r0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/me0/u;->K()Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/yelp/android/le0/a$r0;->a:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/yelp/android/me0/u;->u:Lcom/yelp/android/m72/c;

    .line 20
    .line 21
    sget-object v3, Lcom/yelp/android/me0/u;->J:[Lcom/yelp/android/q72/k;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aget-object v3, v3, v4

    .line 25
    .line 26
    invoke-interface {v2, p0, v3, v1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/me0/u;->k:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->CollectionsSort:Lcom/yelp/android/analytics/iris/EventIri;

    .line 38
    .line 39
    const-string v3, "sort_type"

    .line 40
    .line 41
    iget-object v4, p1, Lcom/yelp/android/le0/a$r0;->a:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 48
    .line 49
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v3, "prev_sort_type"

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 59
    .line 60
    invoke-direct {v4, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "collection_kind"

    .line 64
    .line 65
    iget-object v3, p0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    iget-object v3, v3, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v3, v6

    .line 74
    :goto_0
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 75
    .line 76
    invoke-direct {v7, v0, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v5, v4, v7}, [Lcom/yelp/android/v62/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v2, v6, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/me0/u;->o:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 97
    .line 98
    iget-object v1, p1, Lcom/yelp/android/le0/a$r0;->a:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    monitor-enter v0

    .line 105
    :try_start_0
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v3, "collection_sort_method"

    .line 110
    .line 111
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    monitor-exit v0

    .line 119
    iget-object v0, p0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    iget-object v1, p1, Lcom/yelp/android/le0/a$r0;->a:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 124
    .line 125
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/me0/u;->a0(Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/model/collections/app/BookmarksSortType;)Lcom/yelp/android/le0/e$e;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_1
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    sget-object v0, Lcom/yelp/android/le0/e$c;->a:Lcom/yelp/android/le0/e$c;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :goto_2
    iget-object p1, p1, Lcom/yelp/android/le0/a$r0;->a:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcom/yelp/android/me0/u;->X(Lcom/yelp/android/model/collections/app/BookmarksSortType;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw p1
.end method
