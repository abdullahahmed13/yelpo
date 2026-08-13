.class public final Lcom/yelp/android/search/ui/maplist/f;
.super Lcom/yelp/android/mz/a;
.source "SearchMapListPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AndroidSdkOrAppDataImported",
        "TooManyMviAnnotations"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/search/ui/maplist/a;",
        "Lcom/yelp/android/search/ui/maplist/g;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic K:[Lcom/yelp/android/q72/k;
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
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Lcom/yelp/android/hm1/d1;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/lang/Object;

.field public final H:Ljava/lang/Object;

.field public I:Lcom/yelp/android/vo1/q;

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/lb1/r1;",
            ">;"
        }
    .end annotation
.end field

.field private final brandPageSubPresenter:Lcom/yelp/android/yo1/b;

.field private final businessPageSubPresenter:Lcom/yelp/android/yo1/g;

.field public final g:Lcom/yelp/android/rl1/b0;

.field private final googleMapSubPresenter:Lcom/yelp/android/yo1/h;

.field public final h:Lcom/yelp/android/util/a;

.field private final healthAlertSubPresenter:Lcom/yelp/android/yo1/i;

.field public final i:Lcom/yelp/android/kc1/o;

.field public final j:Lcom/yelp/android/hm1/m0;

.field public final k:Landroidx/lifecycle/Lifecycle;

.field public final l:Lcom/yelp/android/rl1/a0;

.field private listSubPresenter:Lcom/yelp/android/yo1/n;

.field public m:Z

.field private final mapFiltersSubPresenter:Lcom/yelp/android/yo1/h0;

.field public n:Ljava/lang/String;

.field public final o:Lcom/yelp/android/bq1/l;

.field public final p:Lcom/yelp/android/m72/c;

.field public final q:Lcom/yelp/android/m72/c;

.field public final r:Lcom/yelp/android/m72/c;

.field public final s:Lcom/yelp/android/m72/c;

.field private final searchSeparatorSubPresenter:Lcom/yelp/android/yo1/i0;

.field public final t:Lcom/yelp/android/m72/c;

.field public final u:Lcom/yelp/android/m72/c;

.field public v:Z

.field public w:Z

.field public x:Lcom/yelp/android/g52/l;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/search/ui/maplist/f;

    .line 4
    .line 5
    const-string v2, "firstLoading"

    .line 6
    .line 7
    const-string v3, "getFirstLoading()Z"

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
    const-string v3, "searchError"

    .line 20
    .line 21
    const-string v5, "getSearchError$search_prodRelease()Lcom/yelp/android/search/model/app/SearchError;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "redoSearchButtonShown"

    .line 28
    .line 29
    const-string v6, "getRedoSearchButtonShown()Z"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "searchRequest"

    .line 36
    .line 37
    const-string v7, "getSearchRequest()Lcom/yelp/android/network/search/SearchRequest;"

    .line 38
    .line 39
    invoke-static {v1, v6, v7, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "oldSearchRequest"

    .line 44
    .line 45
    const-string v8, "getOldSearchRequest()Lcom/yelp/android/network/search/SearchRequest;"

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "selectedBusinessId"

    .line 52
    .line 53
    const-string v9, "getSelectedBusinessId()Ljava/lang/String;"

    .line 54
    .line 55
    invoke-static {v1, v8, v9, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x6

    .line 60
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 61
    .line 62
    aput-object v0, v2, v4

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    aput-object v3, v2, v0

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    aput-object v5, v2, v0

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    aput-object v6, v2, v0

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    aput-object v7, v2, v0

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    aput-object v1, v2, v0

    .line 78
    .line 79
    sput-object v2, Lcom/yelp/android/search/ui/maplist/f;->K:[Lcom/yelp/android/q72/k;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/rl1/b0;Lcom/yelp/android/util/a;Lcom/yelp/android/kc1/o;Lcom/yelp/android/y52/f;Lcom/yelp/android/hm1/m0;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/nz/e;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/g;",
            "Lcom/yelp/android/rl1/b0;",
            "Lcom/yelp/android/util/a;",
            "Lcom/yelp/android/kc1/o;",
            "Lcom/yelp/android/y52/f<",
            "Lcom/yelp/android/rl1/j;",
            ">;",
            "Lcom/yelp/android/hm1/m0;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/yelp/android/nz/e;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p6

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/search/ui/maplist/f;->g:Lcom/yelp/android/rl1/b0;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yelp/android/search/ui/maplist/f;->h:Lcom/yelp/android/util/a;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/yelp/android/search/ui/maplist/f;->i:Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    iput-object v4, p0, Lcom/yelp/android/search/ui/maplist/f;->j:Lcom/yelp/android/hm1/m0;

    .line 15
    .line 16
    move-object/from16 v1, p7

    .line 17
    .line 18
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->k:Landroidx/lifecycle/Lifecycle;

    .line 19
    .line 20
    iget-object v8, p2, Lcom/yelp/android/rl1/b0;->b:Lcom/yelp/android/rl1/a0;

    .line 21
    .line 22
    iput-object v8, p0, Lcom/yelp/android/search/ui/maplist/f;->l:Lcom/yelp/android/rl1/a0;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/bq1/l;

    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/services/userlocation/ScreenName;->SearchMap:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lcom/yelp/android/bq1/l;-><init>(Lcom/yelp/android/services/userlocation/ScreenName;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->o:Lcom/yelp/android/bq1/l;

    .line 32
    .line 33
    const-string v1, "first_loading"

    .line 34
    .line 35
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/nz/e;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->p:Lcom/yelp/android/m72/c;

    .line 42
    .line 43
    const-string v1, "search_error"

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->q:Lcom/yelp/android/m72/c;

    .line 50
    .line 51
    const-string v1, "redo_search_btn_shown"

    .line 52
    .line 53
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/nz/e;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->r:Lcom/yelp/android/m72/c;

    .line 60
    .line 61
    const-string v1, "custom_search"

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->s:Lcom/yelp/android/m72/c;

    .line 68
    .line 69
    const-string v1, "previous_custom_search"

    .line 70
    .line 71
    invoke-interface {v0, v1}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->t:Lcom/yelp/android/m72/c;

    .line 76
    .line 77
    const-string v1, "selected_business_id"

    .line 78
    .line 79
    const-string v2, ""

    .line 80
    .line 81
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/nz/e;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->u:Lcom/yelp/android/m72/c;

    .line 86
    .line 87
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 88
    .line 89
    new-instance v1, Lcom/yelp/android/search/ui/maplist/f$b;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/f$b;-><init>(Lcom/yelp/android/search/ui/maplist/f;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->y:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v1, Lcom/yelp/android/search/ui/maplist/f$c;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/f$c;-><init>(Lcom/yelp/android/search/ui/maplist/f;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->z:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance v1, Lcom/yelp/android/search/ui/maplist/f$d;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/f$d;-><init>(Lcom/yelp/android/search/ui/maplist/f;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iput-object v9, p0, Lcom/yelp/android/search/ui/maplist/f;->A:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v1, Lcom/yelp/android/search/ui/maplist/f$e;

    .line 123
    .line 124
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/f$e;-><init>(Lcom/yelp/android/search/ui/maplist/f;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->B:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v1, Lcom/yelp/android/search/ui/maplist/f$f;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/f$f;-><init>(Lcom/yelp/android/search/ui/maplist/f;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->C:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v1, Lcom/yelp/android/search/ui/maplist/f$g;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/f$g;-><init>(Lcom/yelp/android/search/ui/maplist/f;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->D:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance v1, Lcom/yelp/android/hm1/d1;

    .line 156
    .line 157
    invoke-direct {v1, p3}, Lcom/yelp/android/hm1/d1;-><init>(Lcom/yelp/android/util/a;)V

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->E:Lcom/yelp/android/hm1/d1;

    .line 161
    .line 162
    new-instance v1, Lcom/yelp/android/search/ui/maplist/f$h;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/f$h;-><init>(Lcom/yelp/android/search/ui/maplist/f;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->F:Ljava/lang/Object;

    .line 172
    .line 173
    new-instance v1, Lcom/yelp/android/search/ui/maplist/f$i;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/f$i;-><init>(Lcom/yelp/android/search/ui/maplist/f;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->G:Ljava/lang/Object;

    .line 183
    .line 184
    new-instance v1, Lcom/yelp/android/search/ui/maplist/f$j;

    .line 185
    .line 186
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/f$j;-><init>(Lcom/yelp/android/search/ui/maplist/f;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->H:Ljava/lang/Object;

    .line 194
    .line 195
    new-instance v0, Lcom/yelp/android/yo1/h0;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->P()Lcom/yelp/android/hm1/h0;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    move-object v5, p0

    .line 202
    move-object v2, p1

    .line 203
    move-object v3, p2

    .line 204
    move-object v7, p4

    .line 205
    move-object v1, p5

    .line 206
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/yo1/h0;-><init>(Lcom/yelp/android/y52/f;Lcom/yelp/android/iz/g;Lcom/yelp/android/rl1/b0;Lcom/yelp/android/hm1/m0;Lcom/yelp/android/search/ui/maplist/f;Lcom/yelp/android/hm1/h0;Lcom/yelp/android/kc1/o;)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->mapFiltersSubPresenter:Lcom/yelp/android/yo1/h0;

    .line 210
    .line 211
    new-instance v0, Lcom/yelp/android/yo1/h;

    .line 212
    .line 213
    sget-object p2, Lcom/yelp/android/fl1/c;->a:Lcom/yelp/android/fl1/c;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->P()Lcom/yelp/android/hm1/h0;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    move-object v1, p1

    .line 220
    move-object v3, p3

    .line 221
    move-object v2, v8

    .line 222
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/yo1/h;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/rl1/a0;Lcom/yelp/android/util/a;Lcom/yelp/android/hm1/m0;Lcom/yelp/android/search/ui/maplist/f;Lcom/yelp/android/hm1/h0;)V

    .line 223
    .line 224
    .line 225
    move-object p2, v2

    .line 226
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->googleMapSubPresenter:Lcom/yelp/android/yo1/h;

    .line 227
    .line 228
    new-instance v0, Lcom/yelp/android/yo1/g;

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->P()Lcom/yelp/android/hm1/h0;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    move-object v4, p0

    .line 235
    move-object v3, p4

    .line 236
    move-object v5, p5

    .line 237
    move-object/from16 v2, p6

    .line 238
    .line 239
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/yo1/g;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/hm1/m0;Lcom/yelp/android/kc1/o;Lcom/yelp/android/search/ui/maplist/f;Lcom/yelp/android/y52/f;Lcom/yelp/android/hm1/h0;)V

    .line 240
    .line 241
    .line 242
    move-object v4, v2

    .line 243
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->businessPageSubPresenter:Lcom/yelp/android/yo1/g;

    .line 244
    .line 245
    new-instance v0, Lcom/yelp/android/yo1/b;

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->P()Lcom/yelp/android/hm1/h0;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-direct {v0, p1, p0, v2, p5}, Lcom/yelp/android/yo1/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/search/ui/maplist/f;Lcom/yelp/android/hm1/h0;Lcom/yelp/android/y52/f;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->brandPageSubPresenter:Lcom/yelp/android/yo1/b;

    .line 255
    .line 256
    new-instance p4, Lcom/yelp/android/yo1/i0;

    .line 257
    .line 258
    invoke-direct {p4, p1, v4, p0}, Lcom/yelp/android/yo1/i0;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/hm1/m0;Lcom/yelp/android/search/ui/maplist/f;)V

    .line 259
    .line 260
    .line 261
    iput-object p4, p0, Lcom/yelp/android/search/ui/maplist/f;->searchSeparatorSubPresenter:Lcom/yelp/android/yo1/i0;

    .line 262
    .line 263
    new-instance p4, Lcom/yelp/android/yo1/i;

    .line 264
    .line 265
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p5

    .line 269
    check-cast p5, Lcom/yelp/android/search/ui/a;

    .line 270
    .line 271
    invoke-direct {p4, p1, p5, v4, p0}, Lcom/yelp/android/yo1/i;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/search/ui/a;Lcom/yelp/android/hm1/m0;Lcom/yelp/android/search/ui/maplist/f;)V

    .line 272
    .line 273
    .line 274
    iput-object p4, p0, Lcom/yelp/android/search/ui/maplist/f;->healthAlertSubPresenter:Lcom/yelp/android/yo1/i;

    .line 275
    .line 276
    new-instance p1, Lcom/yelp/android/search/ui/maplist/f$a;

    .line 277
    .line 278
    invoke-direct {p1, p0}, Lcom/yelp/android/search/ui/maplist/f$a;-><init>(Lcom/yelp/android/search/ui/maplist/f;)V

    .line 279
    .line 280
    .line 281
    iput-object p1, v4, Lcom/yelp/android/hm1/m0;->c:Lcom/yelp/android/search/ui/maplist/f$a;

    .line 282
    .line 283
    invoke-static {p3}, Lcom/yelp/android/zl1/z;->a(Lcom/yelp/android/util/a;)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iput-object p1, p2, Lcom/yelp/android/rl1/a0;->a:Ljava/util/List;

    .line 288
    .line 289
    sget-object p1, Lcom/yelp/android/analytics/iris/TimingIri;->SearchOverlayToSearch:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 290
    .line 291
    invoke-static {p1}, Lcom/yelp/android/i22/f;->b(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 292
    .line 293
    .line 294
    sget-object p1, Lcom/yelp/android/analytics/iris/TimingIri;->HomeToSearchResultsFragment:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 295
    .line 296
    invoke-static {p1}, Lcom/yelp/android/i22/f;->b(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/f;->K:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->u:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-interface {v1, p0, v0, v2}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->K()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/search/ui/maplist/f;->K:[Lcom/yelp/android/q72/k;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    aget-object p1, p1, v0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->r:Lcom/yelp/android/m72/c;

    .line 21
    .line 22
    invoke-interface {v0, p0, p1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/search/ui/maplist/g$b1;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p1, v0}, Lcom/yelp/android/search/ui/maplist/g$b1;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance p1, Lcom/yelp/android/search/ui/maplist/g$b1;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, v0}, Lcom/yelp/android/search/ui/maplist/g$b1;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final K()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/f;->K:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->p:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final L()Lcom/yelp/android/yo1/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->listSubPresenter:Lcom/yelp/android/yo1/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M()Lcom/yelp/android/network/search/SearchRequest;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/f;->K:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->t:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/network/search/SearchRequest;

    .line 13
    .line 14
    return-object v0
.end method

.method public final N()Lcom/yelp/android/rl1/i;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/f;->K:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->q:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/rl1/i;

    .line 13
    .line 14
    return-object v0
.end method

.method public final O()Lcom/yelp/android/network/search/SearchRequest;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/f;->K:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->s:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/network/search/SearchRequest;

    .line 13
    .line 14
    return-object v0
.end method

.method public final P()Lcom/yelp/android/hm1/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->B:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/hm1/h0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final Q()Lcom/yelp/android/hm1/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->j:Lcom/yelp/android/hm1/m0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/f;->K:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->u:Lcom/yelp/android/m72/c;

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
    return-object v0
.end method

.method public final S(Lcom/yelp/android/ay/v;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "searchSession"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lcom/yelp/android/ay/v;->a()Lcom/yelp/android/pb1/e;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/yelp/android/pb1/d;->m()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v3

    .line 23
    :goto_0
    iput-object v2, v0, Lcom/yelp/android/search/ui/maplist/f;->J:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/yelp/android/hm1/f1;->c(Lcom/yelp/android/network/search/SearchRequest;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, v2, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    :goto_1
    move-object v8, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string v2, ""

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_2
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/f;->E:Lcom/yelp/android/hm1/d1;

    .line 49
    .line 50
    iget-boolean v4, v0, Lcom/yelp/android/search/ui/maplist/f;->m:Z

    .line 51
    .line 52
    invoke-virtual {v2, v8, v4, v1}, Lcom/yelp/android/hm1/d1;->a(Ljava/lang/String;ZLcom/yelp/android/ay/v;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v4, Lcom/yelp/android/search/ui/maplist/g$v;

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/yelp/android/ay/v;->a()Lcom/yelp/android/pb1/e;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    iget-object v6, v6, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move-object v6, v3

    .line 72
    :goto_3
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    iget-object v9, v9, Lcom/yelp/android/network/search/SearchRequest;->M:Lcom/yelp/android/jb1/e;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    move-object v9, v3

    .line 85
    :goto_4
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/search/ui/maplist/g$v;-><init>(Lcom/yelp/android/pb1/e;Lcom/yelp/android/model/search/network/j;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jb1/e;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lcom/yelp/android/search/ui/maplist/g$m1;

    .line 92
    .line 93
    invoke-direct {v4, v7, v2}, Lcom/yelp/android/search/ui/maplist/g$m1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Lcom/yelp/android/ay/v;->a()Lcom/yelp/android/pb1/e;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_11

    .line 104
    .line 105
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->F0()Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v4, 0x1

    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->K()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_7

    .line 117
    .line 118
    sget-object v5, Lcom/yelp/android/search/ui/maplist/BottomSheetState;->Companion:Lcom/yelp/android/search/ui/maplist/BottomSheetState$a;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v5, Lcom/yelp/android/search/ui/maplist/BottomSheetState$a$a;->a:[I

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    aget v2, v5, v2

    .line 130
    .line 131
    if-eq v2, v4, :cond_6

    .line 132
    .line 133
    const/4 v5, 0x2

    .line 134
    if-eq v2, v5, :cond_5

    .line 135
    .line 136
    const/4 v5, 0x3

    .line 137
    if-ne v2, v5, :cond_4

    .line 138
    .line 139
    sget-object v2, Lcom/yelp/android/search/ui/maplist/BottomSheetState;->COLLAPSED:Lcom/yelp/android/search/ui/maplist/BottomSheetState;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 143
    .line 144
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :cond_5
    sget-object v2, Lcom/yelp/android/search/ui/maplist/BottomSheetState;->MIDDLE:Lcom/yelp/android/search/ui/maplist/BottomSheetState;

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    sget-object v2, Lcom/yelp/android/search/ui/maplist/BottomSheetState;->EXPANDED:Lcom/yelp/android/search/ui/maplist/BottomSheetState;

    .line 152
    .line 153
    :goto_5
    new-instance v5, Lcom/yelp/android/search/ui/maplist/g$g0;

    .line 154
    .line 155
    invoke-direct {v5, v2}, Lcom/yelp/android/search/ui/maplist/g$g0;-><init>(Lcom/yelp/android/search/ui/maplist/BottomSheetState;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    invoke-static {v1}, Lcom/yelp/android/hm1/w;->a(Lcom/yelp/android/pb1/e;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, v0, Lcom/yelp/android/search/ui/maplist/f;->n:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->D1()Lcom/yelp/android/lb1/b;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    const/4 v6, 0x0

    .line 176
    sget-object v7, Lcom/yelp/android/search/ui/maplist/g$m;->a:Lcom/yelp/android/search/ui/maplist/g$m;

    .line 177
    .line 178
    if-nez v2, :cond_8

    .line 179
    .line 180
    invoke-virtual {v0, v7}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_8
    iget-object v8, v0, Lcom/yelp/android/search/ui/maplist/f;->g:Lcom/yelp/android/rl1/b0;

    .line 185
    .line 186
    iget-object v9, v8, Lcom/yelp/android/rl1/b0;->j:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v5, :cond_9

    .line 189
    .line 190
    iget-object v10, v5, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_9
    move-object v10, v3

    .line 194
    :goto_6
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-nez v9, :cond_a

    .line 199
    .line 200
    new-instance v5, Lcom/yelp/android/search/ui/maplist/g$s0;

    .line 201
    .line 202
    invoke-direct {v5, v2}, Lcom/yelp/android/search/ui/maplist/g$s0;-><init>(Lcom/yelp/android/lb1/b;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 206
    .line 207
    .line 208
    iput-boolean v6, v8, Lcom/yelp/android/rl1/b0;->c:Z

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_a
    iget-object v2, v8, Lcom/yelp/android/rl1/b0;->j:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v5, v5, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_b

    .line 220
    .line 221
    invoke-virtual {v0, v7}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 222
    .line 223
    .line 224
    iput-boolean v4, v8, Lcom/yelp/android/rl1/b0;->c:Z

    .line 225
    .line 226
    :cond_b
    :goto_7
    if-eqz p2, :cond_e

    .line 227
    .line 228
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/f;->listSubPresenter:Lcom/yelp/android/yo1/n;

    .line 229
    .line 230
    if-eqz v2, :cond_10

    .line 231
    .line 232
    new-instance v5, Lcom/yelp/android/hm1/h;

    .line 233
    .line 234
    iget-object v6, v2, Lcom/yelp/android/yo1/n;->l:Lcom/yelp/android/search/ui/maplist/f;

    .line 235
    .line 236
    iget-object v6, v6, Lcom/yelp/android/search/ui/maplist/f;->E:Lcom/yelp/android/hm1/d1;

    .line 237
    .line 238
    invoke-direct {v5, v6}, Lcom/yelp/android/hm1/h;-><init>(Lcom/yelp/android/hm1/d1;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/yelp/android/yo1/n;->L()Lcom/yelp/android/aw0/g;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v6}, Lcom/yelp/android/aw0/g;->n()Lcom/yelp/android/rl1/d0;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-eqz v6, :cond_10

    .line 250
    .line 251
    iget-object v7, v6, Lcom/yelp/android/rl1/d0;->a:Lcom/yelp/android/bc1/p;

    .line 252
    .line 253
    new-instance v8, Lcom/yelp/android/yo1/j;

    .line 254
    .line 255
    invoke-direct {v8, v2, v5, v6, v1}, Lcom/yelp/android/yo1/j;-><init>(Lcom/yelp/android/yo1/n;Lcom/yelp/android/hm1/h;Lcom/yelp/android/rl1/d0;Lcom/yelp/android/pb1/e;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v4, v8}, Lcom/yelp/android/ku1/e;->a(Lcom/yelp/android/mz/a;ZLcom/yelp/android/i72/a;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v7}, Lcom/yelp/android/bc1/p;->Z2()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->getRequestId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-nez v4, :cond_10

    .line 274
    .line 275
    iget-object v4, v2, Lcom/yelp/android/yo1/n;->B:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lcom/yelp/android/ml1/e;

    .line 282
    .line 283
    iget-object v5, v6, Lcom/yelp/android/rl1/d0;->b:Lcom/yelp/android/pb1/e;

    .line 284
    .line 285
    invoke-interface {v5}, Lcom/yelp/android/pb1/e;->getRequestId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    const-string v6, "getRequestId(...)"

    .line 290
    .line 291
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->getRequestId()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-static {v8, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->j1()Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->J()Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    iget-object v2, v2, Lcom/yelp/android/yo1/n;->q:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lcom/yelp/android/jx0/i;

    .line 316
    .line 317
    invoke-interface {v2}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    sget-object v10, Lcom/yelp/android/ml1/c;->a:Ljava/lang/Object;

    .line 322
    .line 323
    instance-of v10, v7, Lcom/yelp/android/network/search/SearchRequest;

    .line 324
    .line 325
    if-eqz v10, :cond_c

    .line 326
    .line 327
    check-cast v7, Lcom/yelp/android/network/search/SearchRequest;

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_c
    move-object v7, v3

    .line 331
    :goto_8
    invoke-static {v7}, Lcom/yelp/android/ml1/c;->a(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/ml1/b;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 339
    .line 340
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 341
    .line 342
    .line 343
    sget-object v11, Lcom/yelp/android/ml1/a;->C:Lcom/yelp/android/e22/a;

    .line 344
    .line 345
    invoke-interface {v10, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    sget-object v5, Lcom/yelp/android/ml1/a;->D:Lcom/yelp/android/e22/a;

    .line 349
    .line 350
    invoke-interface {v10, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    sget-object v5, Lcom/yelp/android/ml1/a;->E:Lcom/yelp/android/e22/a;

    .line 354
    .line 355
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-interface {v10, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    sget-object v5, Lcom/yelp/android/ml1/a;->F:Lcom/yelp/android/e22/a;

    .line 363
    .line 364
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-interface {v10, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    sget-object v5, Lcom/yelp/android/ml1/a;->G:Lcom/yelp/android/e22/a;

    .line 372
    .line 373
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-interface {v10, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    invoke-static {v7}, Lcom/yelp/android/ml1/e;->a(Lcom/yelp/android/ml1/b;)Ljava/util/LinkedHashMap;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    if-nez v2, :cond_d

    .line 385
    .line 386
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 387
    .line 388
    :cond_d
    invoke-interface {v10, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 389
    .line 390
    .line 391
    new-instance v13, Ljava/lang/Exception;

    .line 392
    .line 393
    const-string v2, "PotentialDataMismatchError"

    .line 394
    .line 395
    invoke-direct {v13, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object v14, v4, Lcom/yelp/android/ml1/e;->b:Lcom/yelp/android/h22/l;

    .line 399
    .line 400
    sget-object v11, Lcom/yelp/android/ml1/d;->k:Lcom/yelp/android/e22/b;

    .line 401
    .line 402
    sget-object v12, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->NO_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 403
    .line 404
    invoke-virtual {v4}, Lcom/yelp/android/ml1/e;->b()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v16

    .line 408
    move-object/from16 v17, v10

    .line 409
    .line 410
    new-instance v10, Lcom/yelp/android/c22/a;

    .line 411
    .line 412
    const-string v15, "NO_ERROR"

    .line 413
    .line 414
    invoke-direct/range {v10 .. v17}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v10}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 418
    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_e
    instance-of v2, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 422
    .line 423
    if-eqz v2, :cond_f

    .line 424
    .line 425
    move-object v2, v1

    .line 426
    check-cast v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_f
    move-object v2, v3

    .line 430
    :goto_9
    if-eqz v2, :cond_10

    .line 431
    .line 432
    iget-object v4, v0, Lcom/yelp/android/search/ui/maplist/f;->listSubPresenter:Lcom/yelp/android/yo1/n;

    .line 433
    .line 434
    if-eqz v4, :cond_10

    .line 435
    .line 436
    new-instance v5, Lcom/yelp/android/search/ui/maplist/g$i0;

    .line 437
    .line 438
    invoke-direct {v5, v2}, Lcom/yelp/android/search/ui/maplist/g$i0;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 442
    .line 443
    .line 444
    new-instance v2, Lcom/yelp/android/search/ui/maplist/g$b;

    .line 445
    .line 446
    iget-object v5, v4, Lcom/yelp/android/yo1/n;->m:Lcom/yelp/android/m72/c;

    .line 447
    .line 448
    sget-object v7, Lcom/yelp/android/yo1/n;->I:[Lcom/yelp/android/q72/k;

    .line 449
    .line 450
    aget-object v6, v7, v6

    .line 451
    .line 452
    invoke-interface {v5, v4, v6}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    check-cast v5, Ljava/util/List;

    .line 457
    .line 458
    check-cast v5, Ljava/lang/Iterable;

    .line 459
    .line 460
    invoke-static {v5}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-direct {v2, v5}, Lcom/yelp/android/search/ui/maplist/g$b;-><init>(Ljava/util/List;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 468
    .line 469
    .line 470
    :cond_10
    :goto_a
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->A2()Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const-string v4, "getAmbiguousLocations(...)"

    .line 475
    .line 476
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    check-cast v2, Ljava/util/Collection;

    .line 480
    .line 481
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-nez v2, :cond_11

    .line 486
    .line 487
    new-instance v2, Lcom/yelp/android/search/ui/maplist/g$z0;

    .line 488
    .line 489
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->A2()Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-direct {v2, v1}, Lcom/yelp/android/search/ui/maplist/g$z0;-><init>(Ljava/util/List;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 500
    .line 501
    .line 502
    :cond_11
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/f;->healthAlertSubPresenter:Lcom/yelp/android/yo1/i;

    .line 503
    .line 504
    iget-object v2, v1, Lcom/yelp/android/yo1/i;->h:Lcom/yelp/android/hm1/m0;

    .line 505
    .line 506
    iget-object v4, v2, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 507
    .line 508
    if-eqz v4, :cond_12

    .line 509
    .line 510
    invoke-interface {v4}, Lcom/yelp/android/pb1/e;->getRequestId()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    :cond_12
    iget-object v4, v1, Lcom/yelp/android/yo1/i;->j:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    iget-object v5, v1, Lcom/yelp/android/yo1/i;->k:Ljava/util/LinkedHashSet;

    .line 528
    .line 529
    iget-object v6, v2, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 530
    .line 531
    if-eqz v6, :cond_16

    .line 532
    .line 533
    invoke-interface {v6}, Lcom/yelp/android/pb1/e;->getRequestId()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    if-eqz v6, :cond_16

    .line 538
    .line 539
    iget-object v7, v1, Lcom/yelp/android/yo1/i;->g:Lcom/yelp/android/search/ui/a;

    .line 540
    .line 541
    iget-object v8, v1, Lcom/yelp/android/yo1/i;->i:Lcom/yelp/android/search/ui/maplist/f;

    .line 542
    .line 543
    invoke-virtual {v8}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-interface {v7, v8, v2, v4}, Lcom/yelp/android/search/ui/a;->a(Lcom/yelp/android/network/search/SearchRequest;Lcom/yelp/android/hm1/m0;Ljava/util/Locale;)Lcom/yelp/android/g02/b;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    sget-object v4, Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;->NONE:Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;

    .line 552
    .line 553
    if-eq v2, v4, :cond_15

    .line 554
    .line 555
    if-nez v3, :cond_15

    .line 556
    .line 557
    instance-of v3, v2, Lcom/yelp/android/search/ui/HealthAlertUtils$a;

    .line 558
    .line 559
    if-nez v3, :cond_13

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_13
    move-object v3, v2

    .line 563
    check-cast v3, Lcom/yelp/android/search/ui/HealthAlertUtils$a;

    .line 564
    .line 565
    iget-object v4, v3, Lcom/yelp/android/search/ui/HealthAlertUtils$a;->i:Ljava/lang/String;

    .line 566
    .line 567
    const-string v7, "once_per_launch"

    .line 568
    .line 569
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_14

    .line 574
    .line 575
    iget-object v3, v3, Lcom/yelp/android/search/ui/HealthAlertUtils$a;->a:Ljava/lang/String;

    .line 576
    .line 577
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-nez v3, :cond_15

    .line 582
    .line 583
    :cond_14
    :goto_b
    new-instance v3, Lcom/yelp/android/search/ui/maplist/g$b0;

    .line 584
    .line 585
    invoke-direct {v3, v2, v6}, Lcom/yelp/android/search/ui/maplist/g$b0;-><init>(Lcom/yelp/android/g02/b;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 589
    .line 590
    .line 591
    instance-of v3, v2, Lcom/yelp/android/search/ui/HealthAlertUtils$a;

    .line 592
    .line 593
    if-eqz v3, :cond_15

    .line 594
    .line 595
    check-cast v2, Lcom/yelp/android/search/ui/HealthAlertUtils$a;

    .line 596
    .line 597
    iget-object v2, v2, Lcom/yelp/android/search/ui/HealthAlertUtils$a;->a:Ljava/lang/String;

    .line 598
    .line 599
    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    :cond_15
    iput-object v6, v1, Lcom/yelp/android/yo1/i;->j:Ljava/lang/String;

    .line 603
    .line 604
    :cond_16
    return-void
.end method

.method public final T(Lcom/yelp/android/search/ui/maplist/a$y;)V
    .locals 10

    .line 1
    iget v2, p1, Lcom/yelp/android/search/ui/maplist/a$y;->a:I

    .line 2
    .line 3
    iget-object v3, p1, Lcom/yelp/android/search/ui/maplist/a$y;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p1, Lcom/yelp/android/search/ui/maplist/a$y;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p1, Lcom/yelp/android/search/ui/maplist/a$y;->d:Lcom/yelp/android/analytics/iris/IriSource;

    .line 8
    .line 9
    iget-object v6, p1, Lcom/yelp/android/search/ui/maplist/a$y;->e:Lcom/yelp/android/network/search/SearchRequest;

    .line 10
    .line 11
    iget-object v9, p0, Lcom/yelp/android/search/ui/maplist/f;->G:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/ys0/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/ys0/f;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->j:Lcom/yelp/android/hm1/m0;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/hm1/j0;

    .line 29
    .line 30
    iget-object v7, p0, Lcom/yelp/android/search/ui/maplist/f;->k:Landroidx/lifecycle/Lifecycle;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/hm1/j0;-><init>(Lcom/yelp/android/hm1/m0;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/m52/r;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lcom/yelp/android/m52/r;-><init>(Ljava/util/concurrent/Callable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/y42/r;->e()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yelp/android/network/search/SearchRequest;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/yelp/android/search/ui/maplist/f;->Y(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    const-string p1, "SearchMapListPresenter"

    .line 64
    .line 65
    const-string v0, "It was not possible to initialize this search intent + "

    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/yelp/android/search/ui/maplist/g$a;->a:Lcom/yelp/android/search/ui/maplist/g$a;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/yelp/android/ys0/f;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/yelp/android/ys0/f;->d()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v2, 0x0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    iget-object v0, v0, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v0, v2

    .line 99
    :goto_0
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->H:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/yelp/android/ys0/b;

    .line 114
    .line 115
    sget-object v3, Lcom/yelp/android/ql1/a;->j:Lcom/yelp/android/gt0/b;

    .line 116
    .line 117
    invoke-interface {v0, v3}, Lcom/yelp/android/ys0/b;->f(Lcom/yelp/android/gt0/b;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    const-string v0, ""

    .line 124
    .line 125
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-lez v3, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_4

    .line 136
    .line 137
    iget-object v3, v3, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move-object v3, v2

    .line 141
    :goto_1
    if-nez v3, :cond_5

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    invoke-virtual {v3, v0}, Lcom/yelp/android/network/search/SearchRequest;->M0(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object v0, p1, Lcom/yelp/android/search/ui/maplist/a$y;->d:Lcom/yelp/android/analytics/iris/IriSource;

    .line 153
    .line 154
    sget-object v3, Lcom/yelp/android/analytics/iris/IriSource;->AutoSearch:Lcom/yelp/android/analytics/iris/IriSource;

    .line 155
    .line 156
    if-ne v0, v3, :cond_6

    .line 157
    .line 158
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/yelp/android/ys0/f;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/yelp/android/ys0/f;->e()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/f;->h:Lcom/yelp/android/util/a;

    .line 177
    .line 178
    const v4, 0x7f130631

    .line 179
    .line 180
    .line 181
    invoke-interface {v3, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v0, v3}, Lcom/yelp/android/network/search/SearchRequest;->M0(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    sget-object v0, Lcom/yelp/android/search/ui/maplist/g$l1;->a:Lcom/yelp/android/search/ui/maplist/g$l1;

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v1, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 194
    .line 195
    if-nez v0, :cond_7

    .line 196
    .line 197
    sget-object v0, Lcom/yelp/android/search/ui/maplist/g$k;->a:Lcom/yelp/android/search/ui/maplist/g$k;

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$y;->e:Lcom/yelp/android/network/search/SearchRequest;

    .line 203
    .line 204
    iget-object v0, v1, Lcom/yelp/android/hm1/m0;->f:Lcom/yelp/android/zl1/f0;

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Lcom/yelp/android/zl1/f0;->b(Lcom/yelp/android/bc1/p;)V

    .line 207
    .line 208
    .line 209
    sget-object p1, Lcom/yelp/android/util/timer/SearchTimer$SearchType;->NEXT:Lcom/yelp/android/util/timer/SearchTimer$SearchType;

    .line 210
    .line 211
    invoke-virtual {v1, p1}, Lcom/yelp/android/hm1/m0;->e(Lcom/yelp/android/util/timer/SearchTimer$SearchType;)Lcom/yelp/android/network/search/SearchRequest;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_7

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lcom/yelp/android/search/ui/maplist/f;->Y(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_8

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/yelp/android/network/search/SearchRequest;->s0()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iput-boolean p1, p0, Lcom/yelp/android/search/ui/maplist/f;->m:Z

    .line 231
    .line 232
    :cond_8
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p1}, Lcom/yelp/android/hm1/f1;->c(Lcom/yelp/android/network/search/SearchRequest;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    iget-object v2, v0, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 247
    .line 248
    :cond_9
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/maplist/f;->m:Z

    .line 249
    .line 250
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/f;->E:Lcom/yelp/android/hm1/d1;

    .line 251
    .line 252
    invoke-virtual {v3, v2, v0, v1}, Lcom/yelp/android/hm1/d1;->a(Ljava/lang/String;ZLcom/yelp/android/ay/v;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Lcom/yelp/android/search/ui/maplist/g$m1;

    .line 257
    .line 258
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/search/ui/maplist/g$m1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 262
    .line 263
    .line 264
    sget-object p1, Lcom/yelp/android/search/ui/maplist/g$s;->a:Lcom/yelp/android/search/ui/maplist/g$s;

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 267
    .line 268
    .line 269
    new-instance p1, Lcom/yelp/android/search/ui/maplist/g$y0;

    .line 270
    .line 271
    invoke-direct {p1}, Lcom/yelp/android/search/ui/maplist/g$y0;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public final U(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/maplist/f;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v0, 0xa

    .line 7
    .line 8
    if-lt p1, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->K()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_8

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->R()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->j:Lcom/yelp/android/hm1/m0;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 31
    .line 32
    instance-of v1, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 v0, 0x0

    .line 40
    :goto_1
    if-nez v0, :cond_4

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_4
    iget-object v0, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "<get-businessSearchResults>(...)"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Ljava/lang/Iterable;

    .line 55
    .line 56
    instance-of v1, v0, Ljava/util/Collection;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->R()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    iput-boolean v0, p0, Lcom/yelp/android/search/ui/maplist/f;->v:Z

    .line 102
    .line 103
    new-instance v1, Lcom/yelp/android/search/ui/maplist/g$y0;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->R()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/search/ui/maplist/g$y0;-><init>(ZLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->I()V

    .line 117
    .line 118
    .line 119
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->x:Lcom/yelp/android/g52/l;

    .line 120
    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 124
    .line 125
    .line 126
    :cond_9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    const-wide/16 v1, 0x64

    .line 129
    .line 130
    invoke-static {v1, v2, v0}, Lcom/yelp/android/y42/m;->s(JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/l52/w0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lcom/yelp/android/vo1/p;

    .line 135
    .line 136
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/vo1/p;-><init>(Lcom/yelp/android/search/ui/maplist/f;I)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lcom/yelp/android/g52/l;

    .line 140
    .line 141
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 142
    .line 143
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lcom/yelp/android/search/ui/maplist/f;->x:Lcom/yelp/android/g52/l;

    .line 150
    .line 151
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/f;->K:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->u:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final X(Lcom/yelp/android/yo1/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/search/ui/maplist/f;->listSubPresenter:Lcom/yelp/android/yo1/n;

    .line 2
    .line 3
    return-void
.end method

.method public final Y(Lcom/yelp/android/network/search/SearchRequest;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/f;->K:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->s:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->listSubPresenter:Lcom/yelp/android/yo1/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, v0, Lcom/yelp/android/yo1/n;->H:Z

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/yo1/n;->F:Lcom/yelp/android/gm1/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/j22/v;->a()J

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->businessPageSubPresenter:Lcom/yelp/android/yo1/g;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/yo1/g;->x:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/yelp/android/yo1/g;->w:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 23
    .line 24
    .line 25
    iput v1, v0, Lcom/yelp/android/yo1/g;->y:I

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/yo1/g;->z:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->D:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lcom/yelp/android/vo0/f;

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->SERP_MODAL:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->H:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/ys0/b;

    .line 50
    .line 51
    sget-object v3, Lcom/yelp/android/ql1/a;->f:Lcom/yelp/android/gt0/b;

    .line 52
    .line 53
    invoke-interface {v0, v3}, Lcom/yelp/android/ys0/b;->a(Lcom/yelp/android/gt0/b;)Lcom/yelp/android/ch0/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {v0}, Lx;->a(Lcom/yelp/android/ch0/b;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v0, v3

    .line 66
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/search/ui/maplist/f;->y:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/yelp/android/xw/c;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/yelp/android/xw/c;->D()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    iget-object v4, v4, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v4, v3

    .line 92
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    iget-object v5, v5, Lcom/yelp/android/network/search/SearchRequest;->J0:Lcom/yelp/android/o71/e;

    .line 99
    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    iget-object v5, v5, Lcom/yelp/android/o71/e;->a:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v5, v3

    .line 106
    :goto_2
    if-eqz v4, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    if-eqz v5, :cond_5

    .line 110
    .line 111
    move-object v4, v5

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object v4, v3

    .line 114
    :goto_3
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v6, "search_term"

    .line 120
    .line 121
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    :catch_0
    move-object v8, v3

    .line 130
    const/16 v9, 0x9c

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    move-object v3, v0

    .line 136
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/vo0/f;->a(Lcom/yelp/android/vo0/f;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/yelp/android/y42/r;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lcom/yelp/android/search/ui/maplist/e;

    .line 141
    .line 142
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/maplist/e;-><init>(Lcom/yelp/android/search/ui/maplist/f;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final dismissAltSearchAlert()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string v0, ""

    .line 12
    .line 13
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/f;->g:Lcom/yelp/android/rl1/b0;

    .line 18
    .line 19
    if-lez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v0, v2, Lcom/yelp/android/rl1/b0;->j:Ljava/lang/String;

    .line 25
    .line 26
    :cond_2
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, v2, Lcom/yelp/android/rl1/b0;->c:Z

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/search/ui/maplist/g$m;->a:Lcom/yelp/android/search/ui/maplist/g$m;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final getCachedResult(Lcom/yelp/android/search/ui/maplist/a$m;)Z
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$m;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$m;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->M()Lcom/yelp/android/network/search/SearchRequest;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/network/search/SearchRequest;->K0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->M()Lcom/yelp/android/network/search/SearchRequest;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/network/search/SearchRequest;->K0()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->j:Lcom/yelp/android/hm1/m0;

    .line 40
    .line 41
    iget-object v2, v1, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->M()Lcom/yelp/android/network/search/SearchRequest;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->M()Lcom/yelp/android/network/search/SearchRequest;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "null cannot be cast to non-null type com.yelp.android.network.search.SearchRequest"

    .line 56
    .line 57
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/yelp/android/network/search/SearchRequest;->s0()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput-boolean v2, p0, Lcom/yelp/android/search/ui/maplist/f;->m:Z

    .line 65
    .line 66
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/hm1/f1;->a(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/network/search/SearchRequest;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lcom/yelp/android/search/ui/maplist/f;->Y(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/search/ui/maplist/f;->S(Lcom/yelp/android/ay/v;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->a0()V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    return p1

    .line 81
    :cond_2
    return v0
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

.method public final handleDaisyChainCategoryUpdate(Lcom/yelp/android/search/ui/maplist/a$i;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$i;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/search/ui/maplist/a$i;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/f;->F:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/aw0/g;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/yelp/android/aw0/g;->t()Lcom/yelp/android/bc1/p;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v3, v2, Lcom/yelp/android/network/search/SearchRequest;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    move-object v1, v2

    .line 48
    check-cast v1, Lcom/yelp/android/network/search/SearchRequest;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v1, v2

    .line 52
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->P()Lcom/yelp/android/hm1/h0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2, v1}, Lcom/yelp/android/hm1/h0;->a(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/network/search/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p1, Lcom/yelp/android/search/ui/maplist/a$i;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/yelp/android/network/search/a;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-lez v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/yelp/android/network/search/a;->r(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    sget-object v0, Lcom/yelp/android/network/search/SearchRequest$DestScreen;->SERP:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/yelp/android/network/search/a;->h(Lcom/yelp/android/network/search/SearchRequest$DestScreen;)V

    .line 77
    .line 78
    .line 79
    iget-object v7, v1, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 80
    .line 81
    new-instance v2, Lcom/yelp/android/search/ui/maplist/a$y;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->j:Lcom/yelp/android/hm1/m0;

    .line 84
    .line 85
    iget v3, v0, Lcom/yelp/android/hm1/m0;->e:I

    .line 86
    .line 87
    iget-boolean v9, p1, Lcom/yelp/android/search/ui/maplist/a$i;->d:Z

    .line 88
    .line 89
    const/16 v10, 0x20

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/search/ui/maplist/a$y;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;ZZI)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lcom/yelp/android/search/ui/maplist/f;->newSearchInitiated(Lcom/yelp/android/search/ui/maplist/a$y;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final locationBoxClicked(Lcom/yelp/android/search/ui/maplist/a$p;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$p;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/search/ui/maplist/g$d0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/network/search/SearchRequest;->r0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object v2, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p1, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 29
    .line 30
    :cond_1
    move-object v3, v0

    .line 31
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/f;->l:Lcom/yelp/android/rl1/a0;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/rl1/a0;->a:Ljava/util/List;

    .line 34
    .line 35
    check-cast p1, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, p0, Lcom/yelp/android/search/ui/maplist/f;->n:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/search/ui/maplist/g$d0;-><init>(Ljava/lang/String;[DLjava/util/ArrayList;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final locationPermissionGranted()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$r;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/services/userlocation/PromptMethod;->ButtonTap:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/f;->o:Lcom/yelp/android/bq1/l;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/bq1/l;->i(Lcom/yelp/android/appdata/PermissionGroup;Lcom/yelp/android/services/userlocation/PromptMethod;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->F:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/aw0/g;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/aw0/g;->t()Lcom/yelp/android/bc1/p;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/network/search/SearchRequest;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->j:Lcom/yelp/android/hm1/m0;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/util/timer/SearchTimer$SearchType;->RETRY:Lcom/yelp/android/util/timer/SearchTimer$SearchType;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/yelp/android/hm1/m0;->e(Lcom/yelp/android/util/timer/SearchTimer$SearchType;)Lcom/yelp/android/network/search/SearchRequest;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/yelp/android/search/ui/maplist/f;->Y(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final newSearchInitiated(Lcom/yelp/android/search/ui/maplist/a$y;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$y;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/search/ui/maplist/a$y;->e:Lcom/yelp/android/network/search/SearchRequest;

    .line 7
    .line 8
    iget-boolean v1, p1, Lcom/yelp/android/search/ui/maplist/a$y;->g:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/search/ui/maplist/f;->Y(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/yelp/android/hm1/f1;->c(Lcom/yelp/android/network/search/SearchRequest;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/network/search/SearchRequest;->s0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, Lcom/yelp/android/search/ui/maplist/f;->m:Z

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v2, v0, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/maplist/f;->m:Z

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->j:Lcom/yelp/android/hm1/m0;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/f;->E:Lcom/yelp/android/hm1/d1;

    .line 49
    .line 50
    invoke-virtual {v3, v2, v0, v1}, Lcom/yelp/android/hm1/d1;->a(Ljava/lang/String;ZLcom/yelp/android/ay/v;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/yelp/android/search/ui/maplist/g$m1;

    .line 55
    .line 56
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/search/ui/maplist/g$m1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/yelp/android/search/ui/maplist/g$i;->a:Lcom/yelp/android/search/ui/maplist/g$i;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    sget-object v1, Lcom/yelp/android/search/ui/maplist/g$e;->a:Lcom/yelp/android/search/ui/maplist/g$e;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->K()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    new-instance v1, Lcom/yelp/android/search/ui/maplist/a$m;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lcom/yelp/android/search/ui/maplist/a$m;-><init>(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lcom/yelp/android/search/ui/maplist/f;->getCachedResult(Lcom/yelp/android/search/ui/maplist/a$m;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/yelp/android/search/ui/maplist/f;->T(Lcom/yelp/android/search/ui/maplist/a$y;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->F:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/yelp/android/aw0/g;

    .line 105
    .line 106
    invoke-interface {v0}, Lcom/yelp/android/aw0/g;->s()Lcom/yelp/android/bc1/p;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    instance-of v1, v0, Lcom/yelp/android/network/search/SearchRequest;

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    check-cast v0, Lcom/yelp/android/network/search/SearchRequest;

    .line 115
    .line 116
    move-object v8, v0

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move-object v8, v2

    .line 119
    :goto_0
    if-eqz v8, :cond_6

    .line 120
    .line 121
    iget-boolean v9, p1, Lcom/yelp/android/search/ui/maplist/a$y;->f:Z

    .line 122
    .line 123
    if-nez v9, :cond_6

    .line 124
    .line 125
    iget v4, v8, Lcom/yelp/android/network/search/SearchRequest;->E:I

    .line 126
    .line 127
    iget-object v5, p1, Lcom/yelp/android/search/ui/maplist/a$y;->b:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v6, p1, Lcom/yelp/android/search/ui/maplist/a$y;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v7, p1, Lcom/yelp/android/search/ui/maplist/a$y;->d:Lcom/yelp/android/analytics/iris/IriSource;

    .line 132
    .line 133
    iget-boolean v10, p1, Lcom/yelp/android/search/ui/maplist/a$y;->g:Z

    .line 134
    .line 135
    new-instance v3, Lcom/yelp/android/search/ui/maplist/a$y;

    .line 136
    .line 137
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/search/ui/maplist/a$y;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;ZZ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3}, Lcom/yelp/android/search/ui/maplist/f;->T(Lcom/yelp/android/search/ui/maplist/a$y;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/f;->l:Lcom/yelp/android/rl1/a0;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/yelp/android/rl1/a0;->a:Ljava/util/List;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->i:Lcom/yelp/android/kc1/o;

    .line 153
    .line 154
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->SearchBar:Lcom/yelp/android/analytics/iris/EventIri;

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 157
    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/yelp/android/network/search/SearchRequest;->r0()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v2, v0, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 166
    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->h:Lcom/yelp/android/util/a;

    .line 170
    .line 171
    const v3, 0x7f130632

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto :goto_1

    .line 179
    :cond_7
    iget-object v0, v0, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 180
    .line 181
    :goto_1
    move-object v7, v0

    .line 182
    move-object v4, v1

    .line 183
    :goto_2
    move-object v5, v2

    .line 184
    goto :goto_3

    .line 185
    :cond_8
    const-string v1, ""

    .line 186
    .line 187
    move-object v4, v1

    .line 188
    move-object v7, v4

    .line 189
    goto :goto_2

    .line 190
    :goto_3
    new-instance v3, Lcom/yelp/android/search/ui/maplist/g$d0;

    .line 191
    .line 192
    check-cast p1, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/4 v8, 0x0

    .line 199
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/search/ui/maplist/g$d0;-><init>(Ljava/lang/String;[DLjava/util/ArrayList;Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 203
    .line 204
    .line 205
    :goto_4
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->a0()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final onConfigurationChanged()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$c0;
    .end annotation

    .line 1
    return-void
.end method

.method public final onHorizontalCarouselPageScrolled(Lcom/yelp/android/search/ui/maplist/a$n;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$n;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/maplist/f;->v:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->R()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_3

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$n;->a:Lcom/yelp/android/e10/i;

    .line 21
    .line 22
    instance-of v0, p1, Lcom/yelp/android/qn1/b;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast p1, Lcom/yelp/android/qn1/b;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/qn1/b;->h:Lcom/yelp/android/qn1/a;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/qn1/a;->a:Ljava/lang/String;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    :cond_1
    const-string p1, ""

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->R()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Lcom/yelp/android/search/ui/maplist/f;->v:Z

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Lcom/yelp/android/search/ui/maplist/f;->w:Z

    .line 57
    .line 58
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/f;->x:Lcom/yelp/android/g52/l;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final onMapPinsRequested(Lcom/yelp/android/search/ui/maplist/a$v;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$v;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->K()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget p1, p1, Lcom/yelp/android/search/ui/maplist/a$v;->b:I

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/yelp/android/search/ui/maplist/f;->w:Z

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/yelp/android/search/ui/maplist/f;->U(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onMapReady(Lcom/yelp/android/search/ui/maplist/a$w;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$w;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lcom/yelp/android/search/ui/maplist/a$w;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/search/ui/maplist/g$k;->a:Lcom/yelp/android/search/ui/maplist/g$k;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string p1, "searchSession"

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->j:Lcom/yelp/android/hm1/m0;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/f;->I:Lcom/yelp/android/vo1/q;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/t52/c;->isDisposed()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p1, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    :goto_0
    new-instance p1, Lcom/yelp/android/j72/a0;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 v1, 0x0

    .line 46
    :goto_1
    iput-boolean v1, p1, Lcom/yelp/android/j72/a0;->a:Z

    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/vo1/q;

    .line 49
    .line 50
    invoke-direct {v1, p1, p0, v0}, Lcom/yelp/android/vo1/q;-><init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/search/ui/maplist/f;Lcom/yelp/android/ay/v;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/yelp/android/search/ui/maplist/f;->I:Lcom/yelp/android/vo1/q;

    .line 54
    .line 55
    iget-object p1, v0, Lcom/yelp/android/hm1/m0;->v:Lcom/yelp/android/l52/i0;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onNavigateToSearchResultReceived(Lcom/yelp/android/search/ui/maplist/a$k0;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$k0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$k0;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$m1;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/hm1/f1;->c(Lcom/yelp/android/network/search/SearchRequest;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p1, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/yelp/android/search/ui/maplist/f;->m:Z

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/f;->j:Lcom/yelp/android/hm1/m0;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/yelp/android/search/ui/maplist/f;->E:Lcom/yelp/android/hm1/d1;

    .line 23
    .line 24
    invoke-virtual {v4, p1, v2, v3}, Lcom/yelp/android/hm1/d1;->a(Ljava/lang/String;ZLcom/yelp/android/ay/v;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/search/ui/maplist/g$m1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onPause(Lcom/yelp/android/search/ui/maplist/a$e0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$e0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lcom/yelp/android/search/ui/maplist/a$e0;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/f;->I:Lcom/yelp/android/vo1/q;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/t52/c;->isDisposed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/t52/c;->dispose()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/f;->x:Lcom/yelp/android/g52/l;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/f;->z:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/xv0/a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/xv0/a;->a(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSaveInstanceStateEvent(Lcom/yelp/android/search/ui/maplist/a$f0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$f0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$f0;->a:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string v0, "extra.query"

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->j:Lcom/yelp/android/hm1/m0;

    .line 18
    .line 19
    iget v0, v0, Lcom/yelp/android/hm1/m0;->e:I

    .line 20
    .line 21
    const-string v1, "extra.offset"

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onSearchBarClicked(Lcom/yelp/android/search/ui/maplist/a$l0;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$l0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/search/ui/maplist/a$l0;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$l0;->a:[D

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/yelp/android/network/search/SearchRequest;->J0([D)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/f;->l:Lcom/yelp/android/rl1/a0;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/rl1/a0;->a:Ljava/util/List;

    .line 24
    .line 25
    check-cast p1, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-boolean p1, p0, Lcom/yelp/android/search/ui/maplist/f;->m:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/f;->j:Lcom/yelp/android/hm1/m0;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/f;->E:Lcom/yelp/android/hm1/d1;

    .line 45
    .line 46
    invoke-virtual {v3, v2, p1, v0}, Lcom/yelp/android/hm1/d1;->a(Ljava/lang/String;ZLcom/yelp/android/ay/v;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-instance v3, Lcom/yelp/android/search/ui/maplist/g$d0;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/yelp/android/hm1/f1;->c(Lcom/yelp/android/network/search/SearchRequest;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, v1, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/search/ui/maplist/g$d0;-><init>(Ljava/lang/String;[DLjava/util/ArrayList;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final onToggleSelected(Lcom/yelp/android/search/ui/maplist/a$y0;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$y0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/search/ui/maplist/g$j1;->a:Lcom/yelp/android/search/ui/maplist/g$j1;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchMapListToggleClicked:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/search/ui/maplist/BottomSheetState;->Companion:Lcom/yelp/android/search/ui/maplist/BottomSheetState$a;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$y0;->a:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v1, "search_map"

    .line 21
    .line 22
    const-string v2, "to"

    .line 23
    .line 24
    const-string v3, "search_list"

    .line 25
    .line 26
    const-string v4, "from"

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v5, 0x3

    .line 36
    if-ne p1, v5, :cond_1

    .line 37
    .line 38
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 39
    .line 40
    invoke-direct {p1, v4, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 44
    .line 45
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    filled-new-array {p1, v3}, [Lcom/yelp/android/v62/k;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 58
    .line 59
    invoke-direct {p1, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {p1, v1}, [Lcom/yelp/android/v62/k;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_1
    const/4 v1, 0x0

    .line 76
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/f;->i:Lcom/yelp/android/kc1/o;

    .line 77
    .line 78
    invoke-virtual {v2, v0, v1, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final searchForUpdatedLocation(Lcom/yelp/android/search/ui/maplist/a$m0;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$m0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->P()Lcom/yelp/android/hm1/h0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Lcom/yelp/android/hm1/h0;->a(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/network/search/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$m0;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/network/search/a;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v6, v0, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/search/ui/maplist/a$y;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/f;->j:Lcom/yelp/android/hm1/m0;

    .line 28
    .line 29
    iget v2, p1, Lcom/yelp/android/hm1/m0;->e:I

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/16 v9, 0x60

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/search/ui/maplist/a$y;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;ZZI)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/yelp/android/search/ui/maplist/f;->newSearchInitiated(Lcom/yelp/android/search/ui/maplist/a$y;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final startNewSearchFromAlternativeSearchPanel(Lcom/yelp/android/search/ui/maplist/a$b;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/search/ui/maplist/a$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->P()Lcom/yelp/android/hm1/h0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Lcom/yelp/android/hm1/h0;->a(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/network/search/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v7, v1, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 25
    .line 26
    const-string v2, "find_desc"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p1, Lcom/yelp/android/search/ui/maplist/a$b;->c:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1, v2}, Lcom/yelp/android/network/search/a;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "location"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lcom/yelp/android/network/search/a;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string p1, "all_nm"

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iput-object p1, v7, Lcom/yelp/android/network/search/SearchRequest;->C:Ljava/lang/String;

    .line 59
    .line 60
    :cond_2
    const-string p1, "dt"

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, v7, Lcom/yelp/android/network/search/SearchRequest;->A:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v2, Lcom/yelp/android/search/ui/maplist/a$y;

    .line 69
    .line 70
    sget-object v6, Lcom/yelp/android/analytics/iris/IriSource;->AltSearchAlert:Lcom/yelp/android/analytics/iris/IriSource;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/16 v10, 0x60

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/search/ui/maplist/a$y;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;ZZI)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lcom/yelp/android/search/ui/maplist/f;->newSearchInitiated(Lcom/yelp/android/search/ui/maplist/a$y;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
