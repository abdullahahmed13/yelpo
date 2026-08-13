.class public final Lcom/yelp/android/mf0/v;
.super Lcom/yelp/android/mz/a;
.source "MyListsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "TooManyMviAnnotations"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/mf0/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/collection/mylists/a;",
        "Lcom/yelp/android/collection/mylists/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic u:[Lcom/yelp/android/q72/k;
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
.field private final beenHereTabPresenter:Lcom/yelp/android/mf0/d;

.field public final g:Lcom/yelp/android/kn0/e;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field private final listsSearchPresenter:Lcom/yelp/android/mf0/k;

.field private final listsTabPresenter:Lcom/yelp/android/mf0/l;

.field private final locationPickerPresenter:Lcom/yelp/android/mf0/q;

.field public final m:Ljava/lang/Object;

.field public final n:Z

.field public final o:Lcom/yelp/android/m72/c;

.field public p:Z

.field public q:Z

.field public r:Z

.field private final rankingSubPresenter:Lcom/yelp/android/mf0/w;

.field public s:I

.field public final t:Ljava/util/LinkedHashSet;

.field private final tooltipSubPresenter:Lcom/yelp/android/mf0/y;

.field private final wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/mf0/v;

    .line 4
    .line 5
    const-string v2, "selectedTabName"

    .line 6
    .line 7
    const-string v3, "getSelectedTabName()Ljava/lang/String;"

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
    sput-object v1, Lcom/yelp/android/mf0/v;->u:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;Lcom/yelp/android/kn0/e;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/collection/mylists/a;",
            "-",
            "Lcom/yelp/android/collection/mylists/b;",
            ">;",
            "Lcom/yelp/android/nz/e;",
            "Lcom/yelp/android/kn0/e;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/mf0/v;->g:Lcom/yelp/android/kn0/e;

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/mf0/v$d;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/yelp/android/mf0/v$d;-><init>(Lcom/yelp/android/mf0/v;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/yelp/android/mf0/v;->h:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/mf0/v$e;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/yelp/android/mf0/v$e;-><init>(Lcom/yelp/android/mf0/v;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/yelp/android/mf0/v;->i:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/mf0/v$f;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/yelp/android/mf0/v$f;-><init>(Lcom/yelp/android/mf0/v;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/yelp/android/mf0/v;->j:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/mf0/v$g;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/yelp/android/mf0/v$g;-><init>(Lcom/yelp/android/mf0/v;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/yelp/android/mf0/v;->k:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v2, Lcom/yelp/android/mf0/v$h;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/yelp/android/mf0/v$h;-><init>(Lcom/yelp/android/mf0/v;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lcom/yelp/android/mf0/v;->l:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v3, Lcom/yelp/android/mf0/v$i;

    .line 69
    .line 70
    invoke-direct {v3, p0}, Lcom/yelp/android/mf0/v$i;-><init>(Lcom/yelp/android/mf0/v;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/yelp/android/mf0/v;->m:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/of0/c;

    .line 80
    .line 81
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 86
    .line 87
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/yelp/android/util/a;

    .line 92
    .line 93
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/of0/c;-><init>(Lcom/yelp/android/appdata/ApplicationSettings;Lcom/yelp/android/util/a;)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    iput-boolean v1, p0, Lcom/yelp/android/mf0/v;->n:Z

    .line 98
    .line 99
    new-instance v1, Lcom/yelp/android/mf0/y;

    .line 100
    .line 101
    invoke-direct {v1, p1, p3}, Lcom/yelp/android/mf0/y;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/kn0/e;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/yelp/android/mf0/v;->tooltipSubPresenter:Lcom/yelp/android/mf0/y;

    .line 105
    .line 106
    new-instance v1, Lcom/yelp/android/mf0/d;

    .line 107
    .line 108
    invoke-direct {v1, p1, p3, p0, v0}, Lcom/yelp/android/mf0/d;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/kn0/e;Lcom/yelp/android/mf0/v;Lcom/yelp/android/of0/c;)V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 112
    .line 113
    new-instance v2, Lcom/yelp/android/mf0/w;

    .line 114
    .line 115
    new-instance v5, Lcom/yelp/android/ae0/c0;

    .line 116
    .line 117
    const/4 v1, 0x2

    .line 118
    invoke-direct {v5, p0, v1}, Lcom/yelp/android/ae0/c0;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Lcom/yelp/android/fg/l0;

    .line 122
    .line 123
    const/4 v1, 0x3

    .line 124
    invoke-direct {v6, p0, v1}, Lcom/yelp/android/fg/l0;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    new-instance v7, Lcom/yelp/android/ae0/e0;

    .line 128
    .line 129
    const/4 v1, 0x5

    .line 130
    invoke-direct {v7, p0, v1}, Lcom/yelp/android/ae0/e0;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Lcom/yelp/android/mf0/s;

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-direct {v8, p0, v1}, Lcom/yelp/android/mf0/s;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    move-object v3, p1

    .line 140
    move-object v4, p3

    .line 141
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/mf0/w;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/kn0/e;Lcom/yelp/android/ae0/c0;Lcom/yelp/android/fg/l0;Lcom/yelp/android/ae0/e0;Lcom/yelp/android/mf0/s;)V

    .line 142
    .line 143
    .line 144
    iput-object v2, p0, Lcom/yelp/android/mf0/v;->rankingSubPresenter:Lcom/yelp/android/mf0/w;

    .line 145
    .line 146
    new-instance p1, Lcom/yelp/android/mf0/c0;

    .line 147
    .line 148
    invoke-direct {p1, v3, v4, v0}, Lcom/yelp/android/mf0/c0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/kn0/e;Lcom/yelp/android/of0/c;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 152
    .line 153
    new-instance p1, Lcom/yelp/android/mf0/l;

    .line 154
    .line 155
    invoke-direct {p1, v3, v4, p0}, Lcom/yelp/android/mf0/l;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/kn0/e;Lcom/yelp/android/mf0/v;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 159
    .line 160
    new-instance p1, Lcom/yelp/android/mf0/k;

    .line 161
    .line 162
    new-instance p3, Lcom/yelp/android/bi/s;

    .line 163
    .line 164
    const/4 v0, 0x2

    .line 165
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/bi/s;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p1, v3, v4, p3}, Lcom/yelp/android/mf0/k;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/kn0/e;Lcom/yelp/android/bi/s;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lcom/yelp/android/mf0/v;->listsSearchPresenter:Lcom/yelp/android/mf0/k;

    .line 172
    .line 173
    new-instance p1, Lcom/yelp/android/mf0/q;

    .line 174
    .line 175
    invoke-direct {p1, v3, v4}, Lcom/yelp/android/mf0/q;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/kn0/e;)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lcom/yelp/android/mf0/v;->locationPickerPresenter:Lcom/yelp/android/mf0/q;

    .line 179
    .line 180
    const-string p1, "MY_LISTS_SELECTED_TAB"

    .line 181
    .line 182
    invoke-interface {p2, p1}, Lcom/yelp/android/nz/e;->o(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lcom/yelp/android/mf0/v;->o:Lcom/yelp/android/m72/c;

    .line 187
    .line 188
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lcom/yelp/android/mf0/v;->t:Ljava/util/LinkedHashSet;

    .line 194
    .line 195
    return-void
.end method

.method public static I(Lcom/yelp/android/mf0/v;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-object p0
.end method

.method public static K(Lcom/yelp/android/mf0/v;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/yelp/android/af0/c;->f:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static L(Lcom/yelp/android/mf0/v;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/b0;
    .locals 9

    .line 1
    const-string v0, "onComplete"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->M()Lcom/yelp/android/shared/type/CollectionSortType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v5, Lcom/yelp/android/shared/type/CollectionSortType;->RANK_ORDER:Lcom/yelp/android/shared/type/CollectionSortType;

    .line 16
    .line 17
    if-ne v0, v5, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-boolean v4, p0, Lcom/yelp/android/mf0/d;->u:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->o:Lcom/yelp/android/g52/h;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->p:Lcom/yelp/android/g52/h;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-boolean v1, v0, Lcom/yelp/android/af0/c;->e:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->P()Lcom/yelp/android/kf0/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->n:Lcom/yelp/android/af0/g;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {v0}, Lcom/yelp/android/of0/b;->c(Lcom/yelp/android/af0/g;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v6, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object v6, v3

    .line 62
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->n:Lcom/yelp/android/af0/g;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-static {v0}, Lcom/yelp/android/of0/b;->d(Lcom/yelp/android/af0/g;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_4
    move-object v7, v3

    .line 71
    const/4 v8, 0x4

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/kf0/a;->f(Lcom/yelp/android/kf0/a;Lcom/yelp/android/collection/mylists/enums/CollectionKind;Ljava/lang/String;ZLcom/yelp/android/shared/type/CollectionSortType;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lcom/yelp/android/y42/r;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->Q()Lcom/yelp/android/iz/j;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->Q()Lcom/yelp/android/iz/j;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lcom/yelp/android/mf0/i;

    .line 102
    .line 103
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/mf0/i;-><init>(Lcom/yelp/android/mf0/d;Lcom/yelp/android/i72/a;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/yelp/android/mf0/j;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lcom/yelp/android/mf0/j;-><init>(Lcom/yelp/android/mf0/d;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/yelp/android/mf0/d;->o:Lcom/yelp/android/g52/h;

    .line 116
    .line 117
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 121
    .line 122
    return-object p0
.end method

.method public static M(Lcom/yelp/android/mf0/v;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/mf0/l;->r:Lcom/yelp/android/ff0/f;

    .line 11
    .line 12
    instance-of v2, v1, Lcom/yelp/android/ff0/f$c;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Lcom/yelp/android/ff0/f$c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v3

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/ff0/f$c;->a:Lcom/yelp/android/ea2/b;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/x62/b;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/mf0/l;->s:Lcom/yelp/android/ff0/d;

    .line 31
    .line 32
    instance-of v2, v1, Lcom/yelp/android/ff0/d$c;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    check-cast v1, Lcom/yelp/android/ff0/d$c;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v1, v3

    .line 40
    :goto_1
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/ff0/d$c;->a:Lcom/yelp/android/ea2/b;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/x62/b;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p0, p0, Lcom/yelp/android/mf0/l;->t:Lcom/yelp/android/ff0/e;

    .line 50
    .line 51
    instance-of v1, p0, Lcom/yelp/android/ff0/e$b;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    move-object v3, p0

    .line 56
    check-cast v3, Lcom/yelp/android/ff0/e$b;

    .line 57
    .line 58
    :cond_4
    if-eqz v3, :cond_5

    .line 59
    .line 60
    iget-object p0, v3, Lcom/yelp/android/ff0/e$b;->a:Lcom/yelp/android/ea2/b;

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lcom/yelp/android/x62/b;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-static {v0}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v0, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {p0, v2}, Lcom/yelp/android/x62/b;->listIterator(I)Ljava/util/ListIterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :cond_6
    :goto_2
    move-object v2, p0

    .line 87
    check-cast v2, Lcom/yelp/android/x62/b$b;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/yelp/android/x62/b$b;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/yelp/android/x62/b$b;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v3, v2

    .line 100
    check-cast v3, Lcom/yelp/android/ff0/b;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/yelp/android/ff0/b;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    return-object v1
.end method

.method public static N(Lcom/yelp/android/mf0/v;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/yelp/android/af0/c;->d:Z

    .line 6
    .line 7
    return p0
.end method

.method private final onAddBusinessClicked()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$a;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ve0/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->HEADER:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ve0/c;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/mf0/v;->g:Lcom/yelp/android/kn0/e;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/yelp/android/mf0/v$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    aget v0, v1, v0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 40
    .line 41
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    sget-object v0, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->WANT_TO_GO:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object v0, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 49
    .line 50
    :goto_0
    new-instance v1, Lcom/yelp/android/collection/mylists/b$j;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lcom/yelp/android/collection/mylists/b$j;-><init>(Lcom/yelp/android/collection/mylists/enums/CollectionKind;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final onBeenHereListInvalidated()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/mf0/d;->U()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onBhOrWtgBusinessSaveStateChanged(Lcom/yelp/android/collection/mylists/a$g;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$g;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/a$g;->a:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lcom/yelp/android/mf0/v$a;->a:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget p1, v1, p1

    .line 15
    .line 16
    :goto_0
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq p1, v0, :cond_a

    .line 20
    .line 21
    if-eq p1, v3, :cond_7

    .line 22
    .line 23
    if-eq p1, v2, :cond_4

    .line 24
    .line 25
    if-ne p1, v1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 28
    .line 29
    iget-boolean v0, p1, Lcom/yelp/android/mf0/d;->r:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iput-boolean v3, p1, Lcom/yelp/android/mf0/d;->v:Z

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 36
    .line 37
    iget-boolean v0, p1, Lcom/yelp/android/mf0/c0;->q:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iput-boolean v3, p1, Lcom/yelp/android/mf0/c0;->t:Z

    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 45
    .line 46
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 55
    .line 56
    if-ne p1, v0, :cond_5

    .line 57
    .line 58
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/yelp/android/mf0/d;->U()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 65
    .line 66
    iget-boolean v0, p1, Lcom/yelp/android/mf0/d;->r:Z

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    iput-boolean v3, p1, Lcom/yelp/android/mf0/d;->v:Z

    .line 71
    .line 72
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 73
    .line 74
    iput-boolean v3, p1, Lcom/yelp/android/mf0/l;->A:Z

    .line 75
    .line 76
    return-void

    .line 77
    :cond_7
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v0, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->WANT_TO_GO:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 82
    .line 83
    if-ne p1, v0, :cond_8

    .line 84
    .line 85
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yelp/android/mf0/c0;->R()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_8
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 92
    .line 93
    iget-boolean v0, p1, Lcom/yelp/android/mf0/c0;->q:Z

    .line 94
    .line 95
    if-eqz v0, :cond_9

    .line 96
    .line 97
    iput-boolean v3, p1, Lcom/yelp/android/mf0/c0;->t:Z

    .line 98
    .line 99
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 100
    .line 101
    iput-boolean v3, p1, Lcom/yelp/android/mf0/l;->A:Z

    .line 102
    .line 103
    return-void

    .line 104
    :cond_a
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object v0, Lcom/yelp/android/mf0/v$a;->a:[I

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    aget p1, v0, p1

    .line 115
    .line 116
    if-eq p1, v3, :cond_11

    .line 117
    .line 118
    if-eq p1, v2, :cond_f

    .line 119
    .line 120
    if-ne p1, v1, :cond_e

    .line 121
    .line 122
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 123
    .line 124
    iget-boolean v0, p1, Lcom/yelp/android/mf0/d;->r:Z

    .line 125
    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    iput-boolean v3, p1, Lcom/yelp/android/mf0/d;->v:Z

    .line 129
    .line 130
    :cond_b
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 131
    .line 132
    iget-boolean v0, p1, Lcom/yelp/android/mf0/c0;->q:Z

    .line 133
    .line 134
    if-eqz v0, :cond_c

    .line 135
    .line 136
    iput-boolean v3, p1, Lcom/yelp/android/mf0/c0;->t:Z

    .line 137
    .line 138
    :cond_c
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/yelp/android/mf0/l;->M()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_d

    .line 145
    .line 146
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    iput-boolean v0, p1, Lcom/yelp/android/mf0/l;->A:Z

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Lcom/yelp/android/mf0/l;->Q(Z)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_d
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 156
    .line 157
    iput-boolean v3, p1, Lcom/yelp/android/mf0/l;->A:Z

    .line 158
    .line 159
    return-void

    .line 160
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 161
    .line 162
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_f
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 167
    .line 168
    iget-boolean v0, p1, Lcom/yelp/android/mf0/d;->r:Z

    .line 169
    .line 170
    if-eqz v0, :cond_10

    .line 171
    .line 172
    iput-boolean v3, p1, Lcom/yelp/android/mf0/d;->v:Z

    .line 173
    .line 174
    :cond_10
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/yelp/android/mf0/c0;->R()V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 180
    .line 181
    iput-boolean v3, p1, Lcom/yelp/android/mf0/l;->A:Z

    .line 182
    .line 183
    return-void

    .line 184
    :cond_11
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/yelp/android/mf0/d;->U()V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 190
    .line 191
    iget-boolean v0, p1, Lcom/yelp/android/mf0/c0;->q:Z

    .line 192
    .line 193
    if-eqz v0, :cond_12

    .line 194
    .line 195
    iput-boolean v3, p1, Lcom/yelp/android/mf0/c0;->t:Z

    .line 196
    .line 197
    :cond_12
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 198
    .line 199
    iput-boolean v3, p1, Lcom/yelp/android/mf0/l;->A:Z

    .line 200
    .line 201
    return-void
.end method

.method private final onBusinessClicked(Lcom/yelp/android/collection/mylists/a$y;)V
    .locals 13
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$y;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/collection/mylists/a$y;->b:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/collection/mylists/a$y;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->WEEKLY_RECOMMENDATION:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ne v0, v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v5, "businessId"

    .line 17
    .line 18
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v2, Lcom/yelp/android/mf0/l;->v:Lcom/yelp/android/ln0/m0;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/ln0/m0;->d:Lcom/yelp/android/ea2/b;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v6, v5

    .line 44
    check-cast v6, Lcom/yelp/android/ln0/m;

    .line 45
    .line 46
    iget-object v6, v6, Lcom/yelp/android/ln0/m;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v5, v4

    .line 56
    :goto_0
    check-cast v5, Lcom/yelp/android/ln0/m;

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    iget v3, v5, Lcom/yelp/android/ln0/m;->f:I

    .line 61
    .line 62
    :cond_2
    :goto_1
    move v9, v3

    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_3
    sget-object v2, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->SUGGESTIONS:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 66
    .line 67
    const/16 v5, 0xa

    .line 68
    .line 69
    if-ne v0, v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v7, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 76
    .line 77
    if-ne v6, v7, :cond_5

    .line 78
    .line 79
    iget-object v2, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/yelp/android/af0/c;->b:Ljava/util/List;

    .line 84
    .line 85
    check-cast v2, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v2, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lcom/yelp/android/af0/j;

    .line 111
    .line 112
    iget-object v5, v5, Lcom/yelp/android/af0/j;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    if-ne v0, v2, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v6, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->WANT_TO_GO:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 130
    .line 131
    if-ne v2, v6, :cond_7

    .line 132
    .line 133
    iget-object v2, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 134
    .line 135
    iget-object v2, v2, Lcom/yelp/android/mf0/c0;->l:Lcom/yelp/android/af0/c;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/yelp/android/af0/c;->b:Ljava/util/List;

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Iterable;

    .line 140
    .line 141
    new-instance v3, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static {v2, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lcom/yelp/android/af0/j;

    .line 165
    .line 166
    iget-object v5, v5, Lcom/yelp/android/af0/j;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    goto :goto_1

    .line 177
    :cond_7
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v5, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 182
    .line 183
    if-ne v2, v5, :cond_8

    .line 184
    .line 185
    iget-object v2, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/yelp/android/mf0/d;->O()Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_8
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object v5, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->WANT_TO_GO:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 202
    .line 203
    if-ne v2, v5, :cond_2

    .line 204
    .line 205
    iget-object v2, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/yelp/android/mf0/c0;->M()Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :goto_4
    if-ltz v9, :cond_14

    .line 218
    .line 219
    sget-object v2, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->WEEKLY_RECOMMENDATION:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 220
    .line 221
    const/4 v3, 0x1

    .line 222
    if-ne v0, v2, :cond_9

    .line 223
    .line 224
    move v0, v3

    .line 225
    goto :goto_5

    .line 226
    :cond_9
    const/4 v0, 0x0

    .line 227
    :goto_5
    iget-object v2, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 228
    .line 229
    iget-object v2, v2, Lcom/yelp/android/mf0/l;->v:Lcom/yelp/android/ln0/m0;

    .line 230
    .line 231
    if-eqz v2, :cond_a

    .line 232
    .line 233
    iget-boolean v2, v2, Lcom/yelp/android/ln0/m0;->a:Z

    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    goto :goto_6

    .line 240
    :cond_a
    move-object v2, v4

    .line 241
    :goto_6
    if-eqz v0, :cond_b

    .line 242
    .line 243
    move-object v10, v2

    .line 244
    goto :goto_7

    .line 245
    :cond_b
    move-object v10, v4

    .line 246
    :goto_7
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    sget-object v5, Lcom/yelp/android/mf0/v$a;->a:[I

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    aget v2, v5, v2

    .line 257
    .line 258
    const/4 v6, 0x3

    .line 259
    const/4 v7, 0x2

    .line 260
    if-eq v2, v3, :cond_10

    .line 261
    .line 262
    if-eq v2, v7, :cond_f

    .line 263
    .line 264
    if-ne v2, v6, :cond_e

    .line 265
    .line 266
    iget-object v2, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 267
    .line 268
    iget-object v2, v2, Lcom/yelp/android/mf0/l;->v:Lcom/yelp/android/ln0/m0;

    .line 269
    .line 270
    if-eqz v2, :cond_c

    .line 271
    .line 272
    iget-object v2, v2, Lcom/yelp/android/ln0/m0;->e:Ljava/lang/String;

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_c
    move-object v2, v4

    .line 276
    :goto_8
    if-eqz v0, :cond_d

    .line 277
    .line 278
    :goto_9
    move-object v11, v2

    .line 279
    goto :goto_a

    .line 280
    :cond_d
    move-object v11, v4

    .line 281
    goto :goto_a

    .line 282
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 283
    .line 284
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 285
    .line 286
    .line 287
    throw p1

    .line 288
    :cond_f
    iget-object v2, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 289
    .line 290
    iget-object v2, v2, Lcom/yelp/android/mf0/c0;->l:Lcom/yelp/android/af0/c;

    .line 291
    .line 292
    iget-object v2, v2, Lcom/yelp/android/af0/c;->f:Ljava/lang/String;

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_10
    iget-object v2, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 296
    .line 297
    iget-object v2, v2, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 298
    .line 299
    iget-object v2, v2, Lcom/yelp/android/af0/c;->f:Ljava/lang/String;

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :goto_a
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    aget v2, v5, v2

    .line 311
    .line 312
    if-eq v2, v3, :cond_13

    .line 313
    .line 314
    if-eq v2, v7, :cond_13

    .line 315
    .line 316
    if-ne v2, v6, :cond_12

    .line 317
    .line 318
    if-eqz v0, :cond_11

    .line 319
    .line 320
    const-string v4, "regular"

    .line 321
    .line 322
    :cond_11
    :goto_b
    move-object v12, v4

    .line 323
    goto :goto_c

    .line 324
    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 325
    .line 326
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 327
    .line 328
    .line 329
    throw p1

    .line 330
    :cond_13
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Lcom/yelp/android/a3/p;->c(Lcom/yelp/android/kn0/j;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    goto :goto_b

    .line 339
    :goto_c
    new-instance v5, Lcom/yelp/android/kn0/b;

    .line 340
    .line 341
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    iget-object v7, p1, Lcom/yelp/android/collection/mylists/a$y;->b:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 346
    .line 347
    iget-object v8, p1, Lcom/yelp/android/collection/mylists/a$y;->a:Ljava/lang/String;

    .line 348
    .line 349
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/kn0/b;-><init>(Lcom/yelp/android/kn0/j;Lcom/yelp/android/kn0/i;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->g:Lcom/yelp/android/kn0/e;

    .line 353
    .line 354
    invoke-virtual {p1, v5}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 355
    .line 356
    .line 357
    :cond_14
    new-instance p1, Lcom/yelp/android/collection/mylists/b$e;

    .line 358
    .line 359
    invoke-direct {p1, v1}, Lcom/yelp/android/collection/mylists/b$e;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method private final onFilterApplied(Lcom/yelp/android/collection/mylists/a$i;)V
    .locals 24
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$i;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/collection/mylists/a$i;->a:Lcom/yelp/android/af0/g;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/af0/g;->a:Lcom/yelp/android/ea2/b;

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move-object v6, v5

    .line 29
    check-cast v6, Lcom/yelp/android/af0/e;

    .line 30
    .line 31
    iget-boolean v6, v6, Lcom/yelp/android/af0/e;->d:Z

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v8, Lcom/yelp/android/mf0/t;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const/16 v9, 0x1e

    .line 45
    .line 46
    const-string v5, "|"

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, 0x0

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    move-object v9, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v9, v3

    .line 64
    :goto_1
    iget-object v3, v2, Lcom/yelp/android/af0/g;->b:Lcom/yelp/android/ea2/b;

    .line 65
    .line 66
    iget-object v4, v2, Lcom/yelp/android/af0/g;->c:Lcom/yelp/android/ea2/b;

    .line 67
    .line 68
    new-instance v10, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    move-object v7, v6

    .line 88
    check-cast v7, Lcom/yelp/android/af0/d;

    .line 89
    .line 90
    iget-boolean v7, v7, Lcom/yelp/android/af0/d;->d:Z

    .line 91
    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    new-instance v14, Lcom/yelp/android/mf0/u;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-direct {v14, v3}, Lcom/yelp/android/mf0/u;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/16 v15, 0x1e

    .line 105
    .line 106
    const-string v11, "|"

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_5

    .line 119
    .line 120
    move-object v8, v5

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object v8, v3

    .line 123
    :goto_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    move-object v7, v6

    .line 138
    check-cast v7, Lcom/yelp/android/af0/i;

    .line 139
    .line 140
    iget-boolean v7, v7, Lcom/yelp/android/af0/i;->b:Z

    .line 141
    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    move-object v6, v5

    .line 146
    :goto_4
    check-cast v6, Lcom/yelp/android/af0/i;

    .line 147
    .line 148
    if-eqz v6, :cond_8

    .line 149
    .line 150
    iget-object v3, v6, Lcom/yelp/android/af0/i;->a:Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    move-object v3, v5

    .line 154
    :goto_5
    invoke-virtual {v0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget-object v7, Lcom/yelp/android/mf0/v$a;->a:[I

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    aget v6, v7, v6

    .line 165
    .line 166
    const/4 v13, 0x3

    .line 167
    const/4 v14, 0x1

    .line 168
    const/4 v15, 0x2

    .line 169
    if-eq v6, v14, :cond_b

    .line 170
    .line 171
    if-eq v6, v15, :cond_a

    .line 172
    .line 173
    if-ne v6, v13, :cond_9

    .line 174
    .line 175
    move-object v6, v5

    .line 176
    goto :goto_6

    .line 177
    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 178
    .line 179
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :cond_a
    iget-object v6, v0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 184
    .line 185
    iget-object v6, v6, Lcom/yelp/android/mf0/c0;->l:Lcom/yelp/android/af0/c;

    .line 186
    .line 187
    iget-object v6, v6, Lcom/yelp/android/af0/c;->h:Lcom/yelp/android/af0/g;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_b
    iget-object v6, v0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 191
    .line 192
    iget-object v6, v6, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 193
    .line 194
    iget-object v6, v6, Lcom/yelp/android/af0/c;->h:Lcom/yelp/android/af0/g;

    .line 195
    .line 196
    :goto_6
    if-eqz v6, :cond_e

    .line 197
    .line 198
    iget-object v6, v6, Lcom/yelp/android/af0/g;->c:Lcom/yelp/android/ea2/b;

    .line 199
    .line 200
    if-eqz v6, :cond_e

    .line 201
    .line 202
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_d

    .line 211
    .line 212
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    move-object v10, v7

    .line 217
    check-cast v10, Lcom/yelp/android/af0/i;

    .line 218
    .line 219
    iget-boolean v10, v10, Lcom/yelp/android/af0/i;->b:Z

    .line 220
    .line 221
    if-eqz v10, :cond_c

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_d
    move-object v7, v5

    .line 225
    :goto_7
    check-cast v7, Lcom/yelp/android/af0/i;

    .line 226
    .line 227
    if-eqz v7, :cond_e

    .line 228
    .line 229
    iget-object v6, v7, Lcom/yelp/android/af0/i;->a:Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_e
    move-object v6, v5

    .line 233
    :goto_8
    new-instance v7, Lcom/yelp/android/ve0/l;

    .line 234
    .line 235
    move-object v10, v6

    .line 236
    move-object v6, v7

    .line 237
    invoke-virtual {v0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-eqz v3, :cond_f

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    goto :goto_9

    .line 248
    :cond_f
    move-object v11, v5

    .line 249
    :goto_9
    if-eqz v10, :cond_10

    .line 250
    .line 251
    invoke-static {v10}, Lcom/yelp/android/lf0/a;->b(Lcom/yelp/android/collection/mylists/enums/SortOption;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    goto :goto_a

    .line 256
    :cond_10
    move-object v10, v5

    .line 257
    :goto_a
    if-eqz v3, :cond_11

    .line 258
    .line 259
    invoke-static {v3}, Lcom/yelp/android/lf0/a;->b(Lcom/yelp/android/collection/mylists/enums/SortOption;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    move-object v12, v11

    .line 264
    move-object v11, v10

    .line 265
    move-object v10, v12

    .line 266
    move-object v12, v3

    .line 267
    goto :goto_b

    .line 268
    :cond_11
    move-object v12, v11

    .line 269
    move-object v11, v10

    .line 270
    move-object v10, v12

    .line 271
    move-object v12, v5

    .line 272
    :goto_b
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ve0/l;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v3, v0, Lcom/yelp/android/mf0/v;->g:Lcom/yelp/android/kn0/e;

    .line 276
    .line 277
    invoke-virtual {v3, v6}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_13

    .line 289
    .line 290
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    move-object v6, v4

    .line 295
    check-cast v6, Lcom/yelp/android/af0/i;

    .line 296
    .line 297
    iget-boolean v6, v6, Lcom/yelp/android/af0/i;->b:Z

    .line 298
    .line 299
    if-eqz v6, :cond_12

    .line 300
    .line 301
    goto :goto_c

    .line 302
    :cond_13
    move-object v4, v5

    .line 303
    :goto_c
    check-cast v4, Lcom/yelp/android/af0/i;

    .line 304
    .line 305
    if-eqz v4, :cond_14

    .line 306
    .line 307
    iget-object v3, v4, Lcom/yelp/android/af0/i;->a:Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 308
    .line 309
    if-eqz v3, :cond_14

    .line 310
    .line 311
    invoke-static {v3}, Lcom/yelp/android/lf0/a;->a(Lcom/yelp/android/collection/mylists/enums/SortOption;)Lcom/yelp/android/shared/type/CollectionSortType;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    move-object/from16 v20, v3

    .line 316
    .line 317
    goto :goto_d

    .line 318
    :cond_14
    move-object/from16 v20, v5

    .line 319
    .line 320
    :goto_d
    invoke-virtual {v0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    sget-object v4, Lcom/yelp/android/mf0/v$a;->a:[I

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    aget v3, v4, v3

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    if-eq v3, v14, :cond_19

    .line 334
    .line 335
    if-eq v3, v15, :cond_16

    .line 336
    .line 337
    if-ne v3, v13, :cond_15

    .line 338
    .line 339
    goto/16 :goto_e

    .line 340
    .line 341
    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 342
    .line 343
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :cond_16
    iget-object v3, v0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 348
    .line 349
    iput-boolean v4, v3, Lcom/yelp/android/mf0/c0;->t:Z

    .line 350
    .line 351
    iput-object v2, v3, Lcom/yelp/android/mf0/c0;->m:Lcom/yelp/android/af0/g;

    .line 352
    .line 353
    iget-object v6, v3, Lcom/yelp/android/mf0/c0;->n:Lcom/yelp/android/g52/h;

    .line 354
    .line 355
    if-eqz v6, :cond_17

    .line 356
    .line 357
    invoke-static {v6}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 358
    .line 359
    .line 360
    :cond_17
    iget-object v6, v3, Lcom/yelp/android/mf0/c0;->o:Lcom/yelp/android/g52/h;

    .line 361
    .line 362
    if-eqz v6, :cond_18

    .line 363
    .line 364
    invoke-static {v6}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 365
    .line 366
    .line 367
    :cond_18
    iget-object v6, v3, Lcom/yelp/android/mf0/c0;->l:Lcom/yelp/android/af0/c;

    .line 368
    .line 369
    iput-boolean v4, v6, Lcom/yelp/android/af0/c;->e:Z

    .line 370
    .line 371
    sget-object v6, Lcom/yelp/android/collection/mylists/enums/LoadingState;->LOADING:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 372
    .line 373
    invoke-static {v3, v6, v5, v15}, Lcom/yelp/android/mf0/c0;->I(Lcom/yelp/android/mf0/c0;Lcom/yelp/android/collection/mylists/enums/LoadingState;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;I)Lcom/yelp/android/collection/mylists/b$w;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v3, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Lcom/yelp/android/mf0/c0;->N()Lcom/yelp/android/kf0/a;

    .line 381
    .line 382
    .line 383
    move-result-object v16

    .line 384
    sget-object v17, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->WANT_TO_GO:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 385
    .line 386
    invoke-static {v2}, Lcom/yelp/android/of0/b;->c(Lcom/yelp/android/af0/g;)Ljava/util/ArrayList;

    .line 387
    .line 388
    .line 389
    move-result-object v21

    .line 390
    invoke-static {v2}, Lcom/yelp/android/of0/b;->d(Lcom/yelp/android/af0/g;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v22

    .line 394
    const/16 v23, 0x4

    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    const/16 v19, 0x1

    .line 399
    .line 400
    invoke-static/range {v16 .. v23}, Lcom/yelp/android/kf0/a;->f(Lcom/yelp/android/kf0/a;Lcom/yelp/android/collection/mylists/enums/CollectionKind;Ljava/lang/String;ZLcom/yelp/android/shared/type/CollectionSortType;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lcom/yelp/android/y42/r;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v3}, Lcom/yelp/android/mf0/c0;->O()Lcom/yelp/android/iz/j;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-interface {v5}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v2, v5}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v3}, Lcom/yelp/android/mf0/c0;->O()Lcom/yelp/android/iz/j;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-interface {v5}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v2, v5}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    new-instance v5, Lcom/yelp/android/mf0/d0;

    .line 429
    .line 430
    invoke-direct {v5, v3}, Lcom/yelp/android/mf0/d0;-><init>(Lcom/yelp/android/mf0/c0;)V

    .line 431
    .line 432
    .line 433
    new-instance v6, Lcom/yelp/android/mf0/e0;

    .line 434
    .line 435
    invoke-direct {v6, v3}, Lcom/yelp/android/mf0/e0;-><init>(Lcom/yelp/android/mf0/c0;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v5, v6}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    iput-object v2, v3, Lcom/yelp/android/mf0/c0;->n:Lcom/yelp/android/g52/h;

    .line 443
    .line 444
    invoke-static {v3, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_19
    iget-object v3, v0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 449
    .line 450
    iput-boolean v4, v3, Lcom/yelp/android/mf0/d;->v:Z

    .line 451
    .line 452
    iput-object v2, v3, Lcom/yelp/android/mf0/d;->n:Lcom/yelp/android/af0/g;

    .line 453
    .line 454
    iget-object v6, v3, Lcom/yelp/android/mf0/d;->o:Lcom/yelp/android/g52/h;

    .line 455
    .line 456
    if-eqz v6, :cond_1a

    .line 457
    .line 458
    invoke-static {v6}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 459
    .line 460
    .line 461
    :cond_1a
    iget-object v6, v3, Lcom/yelp/android/mf0/d;->p:Lcom/yelp/android/g52/h;

    .line 462
    .line 463
    if-eqz v6, :cond_1b

    .line 464
    .line 465
    invoke-static {v6}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 466
    .line 467
    .line 468
    :cond_1b
    iget-object v6, v3, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 469
    .line 470
    iput-boolean v4, v6, Lcom/yelp/android/af0/c;->e:Z

    .line 471
    .line 472
    sget-object v6, Lcom/yelp/android/collection/mylists/enums/LoadingState;->LOADING:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 473
    .line 474
    invoke-static {v3, v6, v5, v15}, Lcom/yelp/android/mf0/d;->K(Lcom/yelp/android/mf0/d;Lcom/yelp/android/collection/mylists/enums/LoadingState;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;I)Lcom/yelp/android/collection/mylists/b$a;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-virtual {v3, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3}, Lcom/yelp/android/mf0/d;->P()Lcom/yelp/android/kf0/a;

    .line 482
    .line 483
    .line 484
    move-result-object v16

    .line 485
    sget-object v17, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 486
    .line 487
    invoke-static {v2}, Lcom/yelp/android/of0/b;->c(Lcom/yelp/android/af0/g;)Ljava/util/ArrayList;

    .line 488
    .line 489
    .line 490
    move-result-object v21

    .line 491
    invoke-static {v2}, Lcom/yelp/android/of0/b;->d(Lcom/yelp/android/af0/g;)Ljava/util/ArrayList;

    .line 492
    .line 493
    .line 494
    move-result-object v22

    .line 495
    const/16 v23, 0x4

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const/16 v19, 0x1

    .line 500
    .line 501
    invoke-static/range {v16 .. v23}, Lcom/yelp/android/kf0/a;->f(Lcom/yelp/android/kf0/a;Lcom/yelp/android/collection/mylists/enums/CollectionKind;Ljava/lang/String;ZLcom/yelp/android/shared/type/CollectionSortType;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lcom/yelp/android/y42/r;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v3}, Lcom/yelp/android/mf0/d;->Q()Lcom/yelp/android/iz/j;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-interface {v5}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-virtual {v2, v5}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v3}, Lcom/yelp/android/mf0/d;->Q()Lcom/yelp/android/iz/j;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-interface {v5}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-virtual {v2, v5}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    new-instance v5, Lcom/yelp/android/mf0/e;

    .line 530
    .line 531
    invoke-direct {v5, v3}, Lcom/yelp/android/mf0/e;-><init>(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    new-instance v6, Lcom/yelp/android/mf0/f;

    .line 535
    .line 536
    invoke-direct {v6, v3}, Lcom/yelp/android/mf0/f;-><init>(Lcom/yelp/android/mf0/d;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v5, v6}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    iput-object v2, v3, Lcom/yelp/android/mf0/d;->o:Lcom/yelp/android/g52/h;

    .line 544
    .line 545
    invoke-static {v3, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 546
    .line 547
    .line 548
    :goto_e
    new-instance v2, Lcom/yelp/android/collection/mylists/b$p;

    .line 549
    .line 550
    iget-object v1, v1, Lcom/yelp/android/collection/mylists/a$i;->a:Lcom/yelp/android/af0/g;

    .line 551
    .line 552
    invoke-direct {v2, v1, v4, v4}, Lcom/yelp/android/collection/mylists/b$p;-><init>(Lcom/yelp/android/af0/g;ZI)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 556
    .line 557
    .line 558
    return-void
.end method

.method private final onFilterClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$j;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ve0/m;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/ve0/m;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/mf0/v;->g:Lcom/yelp/android/kn0/e;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/yelp/android/mf0/v$a;->a:[I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    aget v0, v1, v0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/mf0/c0;->l:Lcom/yelp/android/af0/c;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/af0/c;->h:Lcom/yelp/android/af0/g;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/af0/c;->h:Lcom/yelp/android/af0/g;

    .line 55
    .line 56
    :goto_0
    new-instance v2, Lcom/yelp/android/collection/mylists/b$p;

    .line 57
    .line 58
    iget v3, p0, Lcom/yelp/android/mf0/v;->s:I

    .line 59
    .line 60
    add-int/2addr v3, v1

    .line 61
    iput v3, p0, Lcom/yelp/android/mf0/v;->s:I

    .line 62
    .line 63
    invoke-direct {v2, v0, v1, v3}, Lcom/yelp/android/collection/mylists/b$p;-><init>(Lcom/yelp/android/af0/g;ZI)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final onFilterDismissed()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$k;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ve0/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/ve0/i;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/mf0/v;->g:Lcom/yelp/android/kn0/e;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/yelp/android/mf0/v$a;->a:[I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    aget v0, v1, v0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/mf0/c0;->l:Lcom/yelp/android/af0/c;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/af0/c;->h:Lcom/yelp/android/af0/g;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/af0/c;->h:Lcom/yelp/android/af0/g;

    .line 55
    .line 56
    :goto_0
    new-instance v1, Lcom/yelp/android/collection/mylists/b$p;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, v0, v2, v2}, Lcom/yelp/android/collection/mylists/b$p;-><init>(Lcom/yelp/android/af0/g;ZI)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final onFilterReset()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$l;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ve0/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/ve0/k;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/mf0/v;->g:Lcom/yelp/android/kn0/e;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final onInviteShareClicked(Lcom/yelp/android/collection/mylists/a$m;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$m;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/collection/mylists/b$k;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/a$m;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/yelp/android/collection/mylists/b$k;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final onLocationSelected(Lcom/yelp/android/collection/mylists/a$r$c;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$r$c;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/collection/mylists/a$r$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "current_location"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "named_location"

    .line 13
    .line 14
    :goto_0
    new-instance v1, Lcom/yelp/android/ve0/e;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/yelp/android/ve0/e;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->g:Lcom/yelp/android/kn0/e;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/a$r$c;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v1, "locationQuery"

    .line 32
    .line 33
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    :cond_1
    iput-object p1, v0, Lcom/yelp/android/mf0/l;->x:Ljava/lang/String;

    .line 44
    .line 45
    sget-object p1, Lcom/yelp/android/ff0/e$c;->a:Lcom/yelp/android/ff0/e$c;

    .line 46
    .line 47
    iput-object p1, v0, Lcom/yelp/android/mf0/l;->t:Lcom/yelp/android/ff0/e;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/mf0/l;->K()Lcom/yelp/android/collection/mylists/b$b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iget-object v1, v0, Lcom/yelp/android/mf0/l;->x:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/mf0/l;->O(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final onMapClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$s;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ve0/r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/ve0/r;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/mf0/v;->g:Lcom/yelp/android/kn0/e;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/yelp/android/mf0/v$a;->a:[I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    aget v0, v1, v0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 39
    .line 40
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/mf0/c0;->l:Lcom/yelp/android/af0/c;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/af0/c;->f:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/af0/c;->f:Ljava/lang/String;

    .line 56
    .line 57
    :goto_0
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/collection/mylists/b$g;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lcom/yelp/android/collection/mylists/b$g;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method private final onNoteClicked(Lcom/yelp/android/collection/mylists/a$w;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$w;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/mf0/v$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v0, v4, :cond_2

    .line 17
    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/mf0/c0;->M()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v5, p1, Lcom/yelp/android/collection/mylists/a$w;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/mf0/d;->O()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v5, p1, Lcom/yelp/android/collection/mylists/a$w;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    if-ltz v0, :cond_3

    .line 56
    .line 57
    new-instance v5, Lcom/yelp/android/ve0/v;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v7, p1, Lcom/yelp/android/collection/mylists/a$w;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v5, v0, v6, v7}, Lcom/yelp/android/ve0/v;-><init>(ILcom/yelp/android/collection/mylists/enums/MyListsTabType;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->g:Lcom/yelp/android/kn0/e;

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    aget v0, v1, v0

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-eq v0, v4, :cond_6

    .line 85
    .line 86
    if-eq v0, v3, :cond_5

    .line 87
    .line 88
    if-ne v0, v2, :cond_4

    .line 89
    .line 90
    move-object v0, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 93
    .line 94
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/yelp/android/mf0/c0;->l:Lcom/yelp/android/af0/c;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/yelp/android/af0/c;->f:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/yelp/android/af0/c;->f:Ljava/lang/String;

    .line 110
    .line 111
    :goto_1
    if-nez v0, :cond_7

    .line 112
    .line 113
    return-void

    .line 114
    :cond_7
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    aget v1, v1, v6

    .line 123
    .line 124
    if-eq v1, v4, :cond_a

    .line 125
    .line 126
    if-eq v1, v3, :cond_9

    .line 127
    .line 128
    if-ne v1, v2, :cond_8

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 132
    .line 133
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 138
    .line 139
    iget-object v2, p1, Lcom/yelp/android/collection/mylists/a$w;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lcom/yelp/android/mf0/c0;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    goto :goto_2

    .line 146
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 147
    .line 148
    iget-object v2, p1, Lcom/yelp/android/collection/mylists/a$w;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lcom/yelp/android/mf0/d;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    :goto_2
    new-instance v1, Lcom/yelp/android/collection/mylists/b$d;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/a$w;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {v1, v0, p1, v5}, Lcom/yelp/android/collection/mylists/b$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private final onNoteSaved(Lcom/yelp/android/collection/mylists/a$x;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$x;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/mf0/v$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq v0, v5, :cond_2

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    if-ne v0, v4, :cond_0

    .line 22
    .line 23
    move-object v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 32
    .line 33
    iget-object v6, p1, Lcom/yelp/android/collection/mylists/a$x;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v6}, Lcom/yelp/android/mf0/c0;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 41
    .line 42
    iget-object v6, p1, Lcom/yelp/android/collection/mylists/a$x;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Lcom/yelp/android/mf0/d;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    iget-object v6, p1, Lcom/yelp/android/collection/mylists/a$x;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/a$x;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v6, v3

    .line 60
    :goto_1
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_6

    .line 67
    .line 68
    :cond_4
    if-eqz v6, :cond_6

    .line 69
    .line 70
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    sget-object v0, Lcom/yelp/android/collection/mylists/analytics/NoteActionType;->NEW:Lcom/yelp/android/collection/mylists/analytics/NoteActionType;

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    :goto_2
    if-eqz v0, :cond_9

    .line 81
    .line 82
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_7

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_7
    if-eqz v6, :cond_9

    .line 90
    .line 91
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_8

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_8
    sget-object v0, Lcom/yelp/android/collection/mylists/analytics/NoteActionType;->UPDATED:Lcom/yelp/android/collection/mylists/analytics/NoteActionType;

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_9
    :goto_3
    if-eqz v0, :cond_19

    .line 102
    .line 103
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :cond_a
    if-eqz v6, :cond_b

    .line 112
    .line 113
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_19

    .line 118
    .line 119
    :cond_b
    sget-object v0, Lcom/yelp/android/collection/mylists/analytics/NoteActionType;->DELETED:Lcom/yelp/android/collection/mylists/analytics/NoteActionType;

    .line 120
    .line 121
    :goto_4
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    aget v7, v1, v7

    .line 130
    .line 131
    const/4 v8, -0x1

    .line 132
    if-eq v7, v5, :cond_e

    .line 133
    .line 134
    if-eq v7, v2, :cond_d

    .line 135
    .line 136
    if-ne v7, v4, :cond_c

    .line 137
    .line 138
    move v7, v8

    .line 139
    goto :goto_5

    .line 140
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 141
    .line 142
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_d
    iget-object v7, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/yelp/android/mf0/c0;->M()Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    goto :goto_5

    .line 157
    :cond_e
    iget-object v7, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 158
    .line 159
    invoke-virtual {v7}, Lcom/yelp/android/mf0/d;->O()Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    :goto_5
    if-ltz v7, :cond_f

    .line 168
    .line 169
    new-instance v9, Lcom/yelp/android/ve0/u;

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-direct {v9, v10, p1, v7, v0}, Lcom/yelp/android/ve0/u;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Ljava/lang/String;ILcom/yelp/android/collection/mylists/analytics/NoteActionType;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->g:Lcom/yelp/android/kn0/e;

    .line 179
    .line 180
    invoke-virtual {v0, v9}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 181
    .line 182
    .line 183
    :cond_f
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    aget v0, v1, v0

    .line 192
    .line 193
    const/16 v1, 0x5ff

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    const-string v9, "businessId"

    .line 197
    .line 198
    if-eq v0, v5, :cond_15

    .line 199
    .line 200
    if-eq v0, v2, :cond_11

    .line 201
    .line 202
    if-ne v0, v4, :cond_10

    .line 203
    .line 204
    goto/16 :goto_a

    .line 205
    .line 206
    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 207
    .line 208
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_11
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lcom/yelp/android/mf0/c0;->l:Lcom/yelp/android/af0/c;

    .line 221
    .line 222
    iget-object v5, v2, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    move v9, v7

    .line 229
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_13

    .line 234
    .line 235
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    check-cast v10, Lcom/yelp/android/af0/a;

    .line 240
    .line 241
    iget-object v10, v10, Lcom/yelp/android/af0/a;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v10, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_12

    .line 248
    .line 249
    move v8, v9

    .line 250
    goto :goto_7

    .line 251
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_13
    :goto_7
    if-gez v8, :cond_14

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_14
    iget-object p1, v2, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lcom/yelp/android/af0/a;

    .line 264
    .line 265
    invoke-static {v2, v6, v7, v1}, Lcom/yelp/android/af0/a;->a(Lcom/yelp/android/af0/a;Ljava/lang/String;II)Lcom/yelp/android/af0/a;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {p1, v8, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v3, v3, v4}, Lcom/yelp/android/mf0/c0;->I(Lcom/yelp/android/mf0/c0;Lcom/yelp/android/collection/mylists/enums/LoadingState;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;I)Lcom/yelp/android/collection/mylists/b$w;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_15
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {p1, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 289
    .line 290
    iget-object v5, v2, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    move v9, v7

    .line 297
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-eqz v10, :cond_17

    .line 302
    .line 303
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    check-cast v10, Lcom/yelp/android/af0/a;

    .line 308
    .line 309
    iget-object v10, v10, Lcom/yelp/android/af0/a;->a:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v10, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-eqz v10, :cond_16

    .line 316
    .line 317
    move v8, v9

    .line 318
    goto :goto_9

    .line 319
    :cond_16
    add-int/lit8 v9, v9, 0x1

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_17
    :goto_9
    if-gez v8, :cond_18

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_18
    iget-object p1, v2, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lcom/yelp/android/af0/a;

    .line 332
    .line 333
    invoke-static {v2, v6, v7, v1}, Lcom/yelp/android/af0/a;->a(Lcom/yelp/android/af0/a;Ljava/lang/String;II)Lcom/yelp/android/af0/a;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {p1, v8, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v3, v3, v4}, Lcom/yelp/android/mf0/d;->K(Lcom/yelp/android/mf0/d;Lcom/yelp/android/collection/mylists/enums/LoadingState;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;I)Lcom/yelp/android/collection/mylists/b$a;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 345
    .line 346
    .line 347
    :cond_19
    :goto_a
    return-void
.end method

.method private final onScreenResumed()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$f0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->g:Lcom/yelp/android/kn0/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/kn0/e;->c:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/mf0/v;->X(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final onSearchClick(Lcom/yelp/android/collection/mylists/a$g0;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$g0;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ve0/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->SUGGESTIONS:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ve0/c;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/mf0/v;->g:Lcom/yelp/android/kn0/e;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/collection/mylists/b$j;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/a$g0;->a:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/yelp/android/collection/mylists/b$j;-><init>(Lcom/yelp/android/collection/mylists/enums/CollectionKind;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final onSearchListResultTapped(Lcom/yelp/android/collection/mylists/a$h0$c;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$h0$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/a$h0$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/mf0/l;->R(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final onShareClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$k0;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ve0/i0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/ve0/i0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/mf0/v;->g:Lcom/yelp/android/kn0/e;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/yelp/android/mf0/v;->p:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/yelp/android/mf0/v$a;->a:[I

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    aget v0, v1, v0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eq v0, v2, :cond_3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-eq v0, v3, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    if-ne v0, v3, :cond_1

    .line 41
    .line 42
    move-object v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 45
    .line 46
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    sget-object v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->MY_BOOKMARKS:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sget-object v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->BEEN_HERE:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 54
    .line 55
    :goto_0
    if-nez v0, :cond_4

    .line 56
    .line 57
    :goto_1
    return-void

    .line 58
    :cond_4
    iput-boolean v2, p0, Lcom/yelp/android/mf0/v;->p:Z

    .line 59
    .line 60
    iget-object v2, p0, Lcom/yelp/android/mf0/v;->h:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/yelp/android/mn0/c;

    .line 67
    .line 68
    invoke-interface {v2, v1}, Lcom/yelp/android/mn0/c;->y0(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/yelp/android/mf0/v;->i:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/yelp/android/iz/j;

    .line 79
    .line 80
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 93
    .line 94
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Lcom/yelp/android/mf0/v$b;

    .line 103
    .line 104
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/mf0/v$b;-><init>(Lcom/yelp/android/mf0/v;Lcom/yelp/android/model/collections/network/Collection$CollectionKind;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/yelp/android/mf0/v$c;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lcom/yelp/android/mf0/v$c;-><init>(Lcom/yelp/android/mf0/v;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final onShowRemoveToastFromBottomSheet(Lcom/yelp/android/collection/mylists/a$m0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$m0;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/collection/mylists/b$r;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/collection/mylists/a$m0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/a$m0;->b:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/collection/mylists/b$r;-><init>(Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/CollectionKind;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final onTabSelected(Lcom/yelp/android/collection/mylists/a$n0;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$n0;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/a$n0;->a:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/yelp/android/ve0/l0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ve0/l0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/mf0/v;->g:Lcom/yelp/android/kn0/e;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lcom/yelp/android/mf0/v;->u:[Lcom/yelp/android/q72/k;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aget-object v2, v2, v3

    .line 32
    .line 33
    iget-object v3, p0, Lcom/yelp/android/mf0/v;->o:Lcom/yelp/android/m72/c;

    .line 34
    .line 35
    invoke-interface {v3, p0, v2, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->m:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yelp/android/ue0/c;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lcom/yelp/android/ue0/c;->b:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 50
    .line 51
    iget-object v0, v1, Lcom/yelp/android/kn0/e;->c:Ljava/util/Set;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/collection/mylists/b$t;

    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;->NONE:Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lcom/yelp/android/collection/mylists/b$t;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/collection/mylists/b$v;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/yelp/android/collection/mylists/b$v;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/yelp/android/mf0/v;->X(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final onUserCollectionsInvalidated()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$r0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->LISTS:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/mf0/l;->M()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lcom/yelp/android/mf0/l;->B:Z

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/yelp/android/mf0/l;->P(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 28
    .line 29
    iput-boolean v2, v0, Lcom/yelp/android/mf0/l;->B:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mf0/v;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->j:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/yelp/android/mf0/v;->r:Z

    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/collection/mylists/b$h;->a:Lcom/yelp/android/collection/mylists/b$h;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->R()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final O(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->tooltipSubPresenter:Lcom/yelp/android/mf0/y;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/mf0/y;->i:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-le p1, v2, :cond_0

    .line 7
    .line 8
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;->RERANK:Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;

    .line 9
    .line 10
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/mf0/y;->I()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, "my_lists_rerank_tooltip"

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Lcom/yelp/android/appdata/ApplicationSettings;->Z(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/collection/mylists/b$t;

    .line 32
    .line 33
    invoke-direct {p1, v3}, Lcom/yelp/android/collection/mylists/b$t;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-ne p1, v2, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;->SEARCH_ADD:Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;

    .line 43
    .line 44
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/mf0/y;->I()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "my_lists_search_add_tooltip"

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lcom/yelp/android/appdata/ApplicationSettings;->Z(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/collection/mylists/b$t;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Lcom/yelp/android/collection/mylists/b$t;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final P(Lcom/yelp/android/collection/mylists/enums/CollectionKind;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/collection/mylists/enums/CollectionKind;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "kind"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/mf0/v$a;->b:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/mf0/c0;->M()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/mf0/d;->O()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/mf0/v;->u:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/mf0/v;->o:Lcom/yelp/android/m72/c;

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
    invoke-static {v0}, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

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
    sget-object v0, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 25
    .line 26
    return-object v0
.end method

.method public final R()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/mf0/v;->q:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/mf0/v;->m:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lcom/yelp/android/ue0/c;

    .line 11
    .line 12
    iget-boolean v2, v2, Lcom/yelp/android/ue0/c;->a:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/yelp/android/mz/c;->f:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/yelp/android/ue0/c;

    .line 29
    .line 30
    iput-boolean v0, v4, Lcom/yelp/android/ue0/c;->a:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yelp/android/ue0/c;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/ue0/c;->b:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lcom/yelp/android/mf0/v;->u:[Lcom/yelp/android/q72/k;

    .line 47
    .line 48
    aget-object v1, v1, v3

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/mf0/v;->o:Lcom/yelp/android/m72/c;

    .line 51
    .line 52
    invoke-interface {v2, p0, v1, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->t:Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-static {}, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->getEntries()Lcom/yelp/android/b72/a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-boolean v0, p0, Lcom/yelp/android/mz/c;->f:Z

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Lcom/yelp/android/collection/mylists/b$v;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Lcom/yelp/android/collection/mylists/b$v;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, Lcom/yelp/android/mf0/v;->X(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/collection/mylists/a$n0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/collection/mylists/a$n0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/yelp/android/mf0/v;->onTabSelected(Lcom/yelp/android/collection/mylists/a$n0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/collection/mylists/a$n0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->LISTS:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/collection/mylists/a$n0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/yelp/android/mf0/v;->onTabSelected(Lcom/yelp/android/collection/mylists/a$n0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final U()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/mf0/l;->v:Lcom/yelp/android/ln0/m0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/mf0/l;->l:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "my_lists_bh_total_count"

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-gez v2, :cond_1

    .line 29
    .line 30
    move v2, v3

    .line 31
    :cond_1
    const/4 v4, 0x5

    .line 32
    if-ge v2, v4, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    :cond_2
    iget-object v4, v0, Lcom/yelp/android/mf0/l;->k:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/yelp/android/bc1/h;

    .line 42
    .line 43
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->E()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, v0, Lcom/yelp/android/mf0/l;->m:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/yelp/android/util/a;

    .line 54
    .line 55
    invoke-static {v3, v4, v5}, Lcom/yelp/android/f62/a;->e(ZLjava/lang/String;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x0

    .line 60
    const/16 v6, 0x78

    .line 61
    .line 62
    move v7, v3

    .line 63
    move v3, v2

    .line 64
    move v2, v7

    .line 65
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ln0/m0;->a(Lcom/yelp/android/ln0/m0;ZILjava/lang/String;Lcom/yelp/android/ea2/b;I)Lcom/yelp/android/ln0/m0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/yelp/android/mf0/l;->v:Lcom/yelp/android/ln0/m0;

    .line 70
    .line 71
    new-instance v2, Lcom/yelp/android/ff0/h$b;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Lcom/yelp/android/ff0/h$b;-><init>(Lcom/yelp/android/ln0/m0;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v0, Lcom/yelp/android/mf0/l;->u:Lcom/yelp/android/ff0/h;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/yelp/android/mf0/l;->K()Lcom/yelp/android/collection/mylists/b$b;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final W(Lcom/yelp/android/collection/mylists/enums/LoadingState;)V
    .locals 2

    .line 1
    const-string v0, "loadingState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->rankingSubPresenter:Lcom/yelp/android/mf0/w;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/yelp/android/mf0/w;->n:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/mf0/w;->I(Lcom/yelp/android/collection/mylists/enums/LoadingState;)Lcom/yelp/android/collection/mylists/b$q;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final X(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/v;->t:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/yelp/android/mf0/v$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v1, p1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p1, v2, :cond_8

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq p1, v3, :cond_6

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-ne p1, v3, :cond_5

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/mf0/l;->M()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v3, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 32
    .line 33
    iget-boolean v4, v3, Lcom/yelp/android/mf0/l;->A:Z

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    move v4, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v1

    .line 42
    :goto_0
    iget-boolean v5, v3, Lcom/yelp/android/mf0/l;->B:Z

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    move p1, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move p1, v1

    .line 51
    :goto_1
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iput-boolean v1, v3, Lcom/yelp/android/mf0/l;->A:Z

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lcom/yelp/android/mf0/l;->Q(Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object v3, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 61
    .line 62
    iput-boolean v1, v3, Lcom/yelp/android/mf0/l;->B:Z

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Lcom/yelp/android/mf0/l;->P(Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    if-nez v4, :cond_4

    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->listsTabPresenter:Lcom/yelp/android/mf0/l;

    .line 72
    .line 73
    iput-boolean v0, p1, Lcom/yelp/android/mf0/l;->C:Z

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/yelp/android/mf0/l;->N(Z)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void

    .line 79
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 80
    .line 81
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->wantToGoTabPresenter:Lcom/yelp/android/mf0/c0;

    .line 86
    .line 87
    iget-boolean v2, p1, Lcom/yelp/android/mf0/c0;->t:Z

    .line 88
    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/yelp/android/mf0/c0;->R()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    iput-boolean v0, p1, Lcom/yelp/android/mf0/c0;->r:Z

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lcom/yelp/android/mf0/c0;->Q(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_8
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->beenHereTabPresenter:Lcom/yelp/android/mf0/d;

    .line 102
    .line 103
    iget-boolean v2, p1, Lcom/yelp/android/mf0/d;->v:Z

    .line 104
    .line 105
    if-eqz v2, :cond_9

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/yelp/android/mf0/d;->U()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_9
    iput-boolean v0, p1, Lcom/yelp/android/mf0/d;->s:Z

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lcom/yelp/android/mf0/d;->S(Z)V

    .line 114
    .line 115
    .line 116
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
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/i22/e;->a:Lcom/yelp/android/i22/e;

    .line 2
    .line 3
    sget-object p1, Lcom/yelp/android/analytics/iris/TimingIri;->HomeToCollectionsFragment:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/yelp/android/i22/e;->b(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/yelp/android/mf0/v;->r:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/yelp/android/mf0/v;->r:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean p1, p0, Lcom/yelp/android/mf0/v;->q:Z

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/mf0/v;->j:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/mf0/v;->R()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget-object p1, Lcom/yelp/android/collection/mylists/b$h;->a:Lcom/yelp/android/collection/mylists/b$h;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
