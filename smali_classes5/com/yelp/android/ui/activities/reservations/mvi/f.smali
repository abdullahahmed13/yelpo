.class public final Lcom/yelp/android/ui/activities/reservations/mvi/f;
.super Lcom/yelp/android/mz/a;
.source "FindReservationMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/ui/activities/reservations/mvi/e;",
        "Lcom/yelp/android/ui/activities/reservations/mvi/g;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/cv0/n;

.field public final h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

.field public final i:Lcom/yelp/android/cz/e;

.field public j:Lcom/yelp/android/model/bizpage/network/a;

.field public k:Lcom/yelp/android/ya1/j;

.field public l:Ljava/util/Date;

.field public m:Ljava/text/SimpleDateFormat;

.field public n:Ljava/text/DateFormat;

.field public o:Ljava/util/Calendar;

.field public p:Ljava/lang/String;

.field public final q:Ljava/text/SimpleDateFormat;

.field public final r:Ljava/text/SimpleDateFormat;

.field public final s:Lcom/yelp/android/xa1/d;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public z:Lcom/yelp/android/ui/activities/reservations/mvi/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/cv0/n;Lcom/yelp/android/ui/activities/reservations/mvi/h;Lcom/yelp/android/cz/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/ui/activities/reservations/mvi/e;",
            "-",
            "Lcom/yelp/android/ui/activities/reservations/mvi/g;",
            ">;",
            "Lcom/yelp/android/cv0/n;",
            "Lcom/yelp/android/ui/activities/reservations/mvi/h;",
            "Lcom/yelp/android/cz/e;",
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
    const-string v0, "dataRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->g:Lcom/yelp/android/cv0/n;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->i:Lcom/yelp/android/cz/e;

    .line 21
    .line 22
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 23
    .line 24
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    const-string v1, "yyyy-MM-dd"

    .line 27
    .line 28
    invoke-direct {p1, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->q:Ljava/text/SimpleDateFormat;

    .line 32
    .line 33
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 34
    .line 35
    const-string v1, "HH:mm"

    .line 36
    .line 37
    invoke-direct {p1, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->r:Ljava/text/SimpleDateFormat;

    .line 41
    .line 42
    new-instance p1, Lcom/yelp/android/xa1/d;

    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/xa1/a;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0}, Lcom/yelp/android/xa1/d;-><init>(Lcom/yelp/android/xa1/a;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->s:Lcom/yelp/android/xa1/d;

    .line 53
    .line 54
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/f$a;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reservations/mvi/f$a;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/f;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->t:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/f$b;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reservations/mvi/f$b;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/f;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->u:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/f$c;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reservations/mvi/f$c;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/f;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->v:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/f$d;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reservations/mvi/f$d;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/f;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->w:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/f$e;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reservations/mvi/f$e;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/f;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->x:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/mvi/f$f;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reservations/mvi/f$f;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/f;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->y:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 123
    .line 124
    if-nez v1, :cond_0

    .line 125
    .line 126
    iget-object p3, p3, Lcom/yelp/android/ui/activities/reservations/mvi/h;->c:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p3, :cond_0

    .line 129
    .line 130
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/mvi/g$m;

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    invoke-direct {v1, v2}, Lcom/yelp/android/ui/activities/reservations/mvi/g$m;-><init>(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 140
    .line 141
    invoke-interface {p2, p3, v1}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    new-instance p3, Lcom/yelp/android/mm0/d;

    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    invoke-direct {p3, p0, v1}, Lcom/yelp/android/mm0/d;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcom/yelp/android/h3/i8;

    .line 152
    .line 153
    const/4 v2, 0x3

    .line 154
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/h3/i8;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p4, p2, p3, v1}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 158
    .line 159
    .line 160
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Lcom/yelp/android/uz1/l;

    .line 165
    .line 166
    invoke-interface {p2}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_1

    .line 171
    .line 172
    return-void

    .line 173
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/yelp/android/gs0/e;

    .line 178
    .line 179
    invoke-interface {p1}, Lcom/yelp/android/gs0/e;->d()Lcom/yelp/android/y42/m;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance p2, Lcom/yelp/android/uz1/k;

    .line 192
    .line 193
    invoke-direct {p2, p0}, Lcom/yelp/android/uz1/k;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/f;)V

    .line 194
    .line 195
    .line 196
    new-instance p3, Lcom/yelp/android/g52/l;

    .line 197
    .line 198
    sget-object p4, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 199
    .line 200
    invoke-direct {p3, p2, p4}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p3}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p0, p3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 207
    .line 208
    .line 209
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/util/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->u:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/util/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final K(IZZII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/mvi/g$u;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lcom/yelp/android/ui/activities/reservations/mvi/g$u;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    sget-object v3, Lcom/yelp/android/ui/activities/reservations/mvi/g$d;->a:Lcom/yelp/android/ui/activities/reservations/mvi/g$d;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput-object v3, v1, Lcom/yelp/android/ui/activities/reservations/mvi/h;->m:Ljava/lang/Integer;

    .line 23
    .line 24
    sget-object v3, Lcom/yelp/android/ha2/c;->d:Lcom/yelp/android/ha2/c;

    .line 25
    .line 26
    invoke-static {}, Lcom/yelp/android/ha2/c$a;->a()Lcom/yelp/android/ha2/c;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, v1, Lcom/yelp/android/ui/activities/reservations/mvi/h;->n:Lcom/yelp/android/ea2/c;

    .line 31
    .line 32
    new-instance v4, Lcom/yelp/android/ui/activities/reservations/mvi/g$o;

    .line 33
    .line 34
    invoke-direct {v4, v3}, Lcom/yelp/android/ui/activities/reservations/mvi/g$o;-><init>(Lcom/yelp/android/ea2/c;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;

    .line 41
    .line 42
    iget-object v4, v1, Lcom/yelp/android/ui/activities/reservations/mvi/h;->m:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-direct {v3, v4}, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;-><init>(Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    const-string v3, "<set-?>"

    .line 51
    .line 52
    sget-object v4, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 53
    .line 54
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v4, v1, Lcom/yelp/android/ui/activities/reservations/mvi/h;->p:Lcom/yelp/android/ea2/b;

    .line 58
    .line 59
    new-instance v3, Lcom/yelp/android/ui/activities/reservations/mvi/g$k;

    .line 60
    .line 61
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/ui/activities/reservations/mvi/g$k;-><init>(Ljava/util/List;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/yelp/android/ui/activities/reservations/mvi/g$l;

    .line 71
    .line 72
    iget-object v4, v1, Lcom/yelp/android/ui/activities/reservations/mvi/h;->p:Lcom/yelp/android/ea2/b;

    .line 73
    .line 74
    invoke-direct {v3, v4}, Lcom/yelp/android/ui/activities/reservations/mvi/g$l;-><init>(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-static {}, Lcom/yelp/android/d12/t1;->a()Lcom/yelp/android/ya1/g;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v4, v0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->i:Lcom/yelp/android/cz/e;

    .line 85
    .line 86
    const-string v5, "HH:mm"

    .line 87
    .line 88
    const-string v6, "yyyy-MM-dd"

    .line 89
    .line 90
    const-string v7, "format(...)"

    .line 91
    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    iget-object v2, v0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 95
    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    iget-object v2, v2, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 99
    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    :cond_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_2
    new-instance v8, Ljava/text/SimpleDateFormat;

    .line 107
    .line 108
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 109
    .line 110
    invoke-direct {v8, v6, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 117
    .line 118
    invoke-direct {v6, v5, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->l:Ljava/util/Date;

    .line 125
    .line 126
    const/4 v5, 0x5

    .line 127
    move/from16 v11, p1

    .line 128
    .line 129
    invoke-static {v2, v5, v11}, Lorg/apache/commons/lang3/time/DateUtils;->a(Ljava/util/Date;II)Ljava/util/Date;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v10, v1, Lcom/yelp/android/ui/activities/reservations/mvi/h;->c:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v10, :cond_3

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {v8, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    :goto_0
    return-void

    .line 145
    :cond_4
    invoke-virtual {v8, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-static {v12, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v3, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 153
    .line 154
    invoke-virtual {v6, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-static {v13, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget v14, v3, Lcom/yelp/android/ya1/t;->c:I

    .line 162
    .line 163
    iget-object v9, v0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->g:Lcom/yelp/android/cv0/n;

    .line 164
    .line 165
    move/from16 v18, p3

    .line 166
    .line 167
    move/from16 v16, p4

    .line 168
    .line 169
    move/from16 v17, p5

    .line 170
    .line 171
    move v15, v11

    .line 172
    move-object v11, v1

    .line 173
    invoke-interface/range {v9 .. v18}, Lcom/yelp/android/ev0/a;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)Lcom/yelp/android/y42/r;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Lcom/yelp/android/mm0/c;

    .line 178
    .line 179
    const/4 v5, 0x3

    .line 180
    invoke-direct {v2, v0, v5}, Lcom/yelp/android/mm0/c;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    new-instance v5, Lcom/yelp/android/uz1/i;

    .line 184
    .line 185
    invoke-direct {v5, v0, v3}, Lcom/yelp/android/uz1/i;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/f;Lcom/yelp/android/ya1/g;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v4, v1, v2, v5}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_5
    iget-object v8, v0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 193
    .line 194
    if-eqz v8, :cond_6

    .line 195
    .line 196
    iget-object v8, v8, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 197
    .line 198
    if-nez v8, :cond_7

    .line 199
    .line 200
    :cond_6
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    :cond_7
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 205
    .line 206
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 207
    .line 208
    invoke-direct {v9, v6, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v8}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 212
    .line 213
    .line 214
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 215
    .line 216
    invoke-direct {v6, v5, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v8}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 220
    .line 221
    .line 222
    iget-object v5, v3, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 223
    .line 224
    invoke-virtual {v9, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    iget-object v12, v1, Lcom/yelp/android/ui/activities/reservations/mvi/h;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v13}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    invoke-static {v15, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget v10, v3, Lcom/yelp/android/ya1/t;->c:I

    .line 241
    .line 242
    iget-object v9, v0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->g:Lcom/yelp/android/cv0/n;

    .line 243
    .line 244
    move-object v14, v13

    .line 245
    move/from16 v11, p1

    .line 246
    .line 247
    invoke-interface/range {v9 .. v15}, Lcom/yelp/android/ev0/a;->N(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v5, Lcom/yelp/android/tg1/c;

    .line 252
    .line 253
    invoke-direct {v5, v0, v2}, Lcom/yelp/android/tg1/c;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 254
    .line 255
    .line 256
    new-instance v6, Lcom/yelp/android/p01/c;

    .line 257
    .line 258
    invoke-direct {v6, v2, v0, v3}, Lcom/yelp/android/p01/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v4, v1, v5, v6}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->l:Ljava/util/Date;

    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/g$a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->I()Lcom/yelp/android/util/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f130cc7

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/reservations/mvi/g$a;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/g$q;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/reservations/mvi/g$q;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/g$t;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/yelp/android/ui/activities/reservations/mvi/g$t;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final M(Lcom/yelp/android/ui/activities/reservations/mvi/a;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->z:Lcom/yelp/android/ui/activities/reservations/mvi/a;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/ui/activities/reservations/mvi/a$b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/ui/activities/reservations/mvi/a$a;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->x:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/uz1/l;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->b:Landroidx/lifecycle/u;

    .line 29
    .line 30
    const-string v2, "has_existing_notify_me_alert"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v1

    .line 46
    :goto_0
    if-nez v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v0, v1

    .line 51
    :goto_1
    sget-object v2, Lcom/yelp/android/ui/activities/reservations/mvi/a$b;->a:Lcom/yelp/android/ui/activities/reservations/mvi/a$b;

    .line 52
    .line 53
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const v3, 0x7f1310d5

    .line 58
    .line 59
    .line 60
    const v4, 0x7f1310d6

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->I()Lcom/yelp/android/util/a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->I()Lcom/yelp/android/util/a;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const v4, 0x7f130cc6

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    sget-object v2, Lcom/yelp/android/ui/activities/reservations/mvi/a$a;->a:Lcom/yelp/android/ui/activities/reservations/mvi/a$a;

    .line 95
    .line 96
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->I()Lcom/yelp/android/util/a;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->I()Lcom/yelp/android/util/a;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v2, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    sget-object v2, Lcom/yelp/android/ui/activities/reservations/mvi/a$c;->a:Lcom/yelp/android/ui/activities/reservations/mvi/a$c;

    .line 129
    .line 130
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_9

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->I()Lcom/yelp/android/util/a;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const v4, 0x7f1310dc

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :goto_2
    if-eqz v0, :cond_7

    .line 148
    .line 149
    instance-of v4, p1, Lcom/yelp/android/ui/activities/reservations/mvi/a$a;

    .line 150
    .line 151
    if-eqz v4, :cond_7

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->I()Lcom/yelp/android/util/a;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v4, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    const/4 v3, 0x0

    .line 163
    :goto_3
    instance-of p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/a$a;

    .line 164
    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    new-instance p1, Lcom/yelp/android/ui/activities/reservations/mvi/g$q;

    .line 168
    .line 169
    invoke-direct {p1, v1}, Lcom/yelp/android/ui/activities/reservations/mvi/g$q;-><init>(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    new-instance p1, Lcom/yelp/android/ui/activities/reservations/mvi/g$t;

    .line 176
    .line 177
    invoke-direct {p1, v2, v0, v3}, Lcom/yelp/android/ui/activities/reservations/mvi/g$t;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 185
    .line 186
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 187
    .line 188
    .line 189
    throw p1
.end method

.method public final N(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/Opening;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/Opening;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/AvailableTime;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string v0, "yyyy-MM-dd HH:mm"

    .line 13
    .line 14
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-direct {v4, v0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p4

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    move-object/from16 v0, p3

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const/4 v0, 0x0

    .line 40
    const-wide v8, 0x7fffffffffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    move-wide v9, v8

    .line 46
    move v8, v0

    .line 47
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    iget-object v12, v1, Lcom/yelp/android/ui/activities/reservations/mvi/f;->h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 52
    .line 53
    if-eqz v11, :cond_6

    .line 54
    .line 55
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    add-int/lit8 v13, v0, 0x1

    .line 60
    .line 61
    if-ltz v0, :cond_5

    .line 62
    .line 63
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/AvailableTime;

    .line 64
    .line 65
    :try_start_1
    iget-object v14, v2, Lcom/yelp/android/apis/mobileapi/models/Opening;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v15, v11, Lcom/yelp/android/apis/mobileapi/models/AvailableTime;->b:Ljava/lang/String;

    .line 68
    .line 69
    move/from16 p3, v0

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v14, " "

    .line 80
    .line 81
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 92
    .line 93
    .line 94
    move-result-object v21
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    invoke-virtual/range {v21 .. v21}, Ljava/util/Date;->getTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v14

    .line 99
    sub-long v14, v5, v14

    .line 100
    .line 101
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v14

    .line 105
    cmp-long v0, v14, v9

    .line 106
    .line 107
    if-gez v0, :cond_0

    .line 108
    .line 109
    move/from16 v0, p3

    .line 110
    .line 111
    move-wide v9, v14

    .line 112
    goto :goto_1

    .line 113
    :cond_0
    move v0, v8

    .line 114
    :goto_1
    iget-object v8, v12, Lcom/yelp/android/ui/activities/reservations/mvi/h;->n:Lcom/yelp/android/ea2/c;

    .line 115
    .line 116
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    invoke-static {v15}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    invoke-direct {v14, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_3

    .line 144
    .line 145
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    check-cast v15, Ljava/util/Map$Entry;

    .line 150
    .line 151
    move/from16 p3, v0

    .line 152
    .line 153
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    check-cast v16, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    check-cast v15, Lcom/yelp/android/ui/activities/reservations/mvi/h$b;

    .line 172
    .line 173
    move-object/from16 v24, v4

    .line 174
    .line 175
    iget-object v4, v11, Lcom/yelp/android/apis/mobileapi/models/AvailableTime;->d:Ljava/util/List;

    .line 176
    .line 177
    if-nez v4, :cond_1

    .line 178
    .line 179
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 180
    .line 181
    :cond_1
    move-wide/from16 v25, v5

    .line 182
    .line 183
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_2

    .line 192
    .line 193
    iget-boolean v4, v15, Lcom/yelp/android/ui/activities/reservations/mvi/h$b;->c:Z

    .line 194
    .line 195
    if-nez v4, :cond_2

    .line 196
    .line 197
    iget v4, v15, Lcom/yelp/android/ui/activities/reservations/mvi/h$b;->a:I

    .line 198
    .line 199
    iget-object v5, v15, Lcom/yelp/android/ui/activities/reservations/mvi/h$b;->b:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v15, Lcom/yelp/android/ui/activities/reservations/mvi/h$b;

    .line 202
    .line 203
    const/4 v6, 0x1

    .line 204
    invoke-direct {v15, v5, v4, v6}, Lcom/yelp/android/ui/activities/reservations/mvi/h$b;-><init>(Ljava/lang/String;IZ)V

    .line 205
    .line 206
    .line 207
    :cond_2
    invoke-interface {v14, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move/from16 v0, p3

    .line 211
    .line 212
    move-object/from16 v4, v24

    .line 213
    .line 214
    move-wide/from16 v5, v25

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_3
    move/from16 p3, v0

    .line 218
    .line 219
    move-object/from16 v24, v4

    .line 220
    .line 221
    move-wide/from16 v25, v5

    .line 222
    .line 223
    invoke-static {v14}, Lcom/yelp/android/ea2/a;->e(Ljava/util/Map;)Lcom/yelp/android/ea2/c;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v4, v12, Lcom/yelp/android/ui/activities/reservations/mvi/h;->n:Lcom/yelp/android/ea2/c;

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_4

    .line 234
    .line 235
    iput-object v0, v12, Lcom/yelp/android/ui/activities/reservations/mvi/h;->n:Lcom/yelp/android/ea2/c;

    .line 236
    .line 237
    new-instance v4, Lcom/yelp/android/ui/activities/reservations/mvi/g$o;

    .line 238
    .line 239
    invoke-direct {v4, v0}, Lcom/yelp/android/ui/activities/reservations/mvi/g$o;-><init>(Lcom/yelp/android/ea2/c;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    new-instance v14, Lcom/yelp/android/uz1/n;

    .line 246
    .line 247
    iget-object v15, v11, Lcom/yelp/android/apis/mobileapi/models/AvailableTime;->a:Ljava/lang/String;

    .line 248
    .line 249
    iget v0, v2, Lcom/yelp/android/apis/mobileapi/models/Opening;->d:I

    .line 250
    .line 251
    iget-object v4, v11, Lcom/yelp/android/apis/mobileapi/models/AvailableTime;->d:Ljava/util/List;

    .line 252
    .line 253
    const-string v5, "text"

    .line 254
    .line 255
    invoke-static {v15, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v19, "reservation"

    .line 259
    .line 260
    sget-object v20, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Reservation:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    move-object/from16 v16, v15

    .line 265
    .line 266
    move-object/from16 v18, p1

    .line 267
    .line 268
    move/from16 v22, v0

    .line 269
    .line 270
    move-object/from16 v23, v4

    .line 271
    .line 272
    invoke-direct/range {v14 .. v23}, Lcom/yelp/android/uz1/n;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;Ljava/util/Date;ILjava/util/List;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move/from16 v8, p3

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :catch_0
    move-exception v0

    .line 282
    move-object/from16 v24, v4

    .line 283
    .line 284
    move-wide/from16 v25, v5

    .line 285
    .line 286
    const-string v4, "Error parsing available time slot"

    .line 287
    .line 288
    invoke-static {v1, v4, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :goto_3
    move v0, v13

    .line 292
    move-object/from16 v4, v24

    .line 293
    .line 294
    move-wide/from16 v5, v25

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_5
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 299
    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    throw v0

    .line 303
    :cond_6
    if-eqz p5, :cond_7

    .line 304
    .line 305
    iget-object v0, v12, Lcom/yelp/android/ui/activities/reservations/mvi/h;->p:Lcom/yelp/android/ea2/b;

    .line 306
    .line 307
    invoke-static {v0}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v4, Lcom/yelp/android/ui/activities/reservations/mvi/h$a;

    .line 312
    .line 313
    iget-object v2, v2, Lcom/yelp/android/apis/mobileapi/models/Opening;->b:Ljava/lang/String;

    .line 314
    .line 315
    invoke-direct {v4, v8, v2, v3}, Lcom/yelp/android/ui/activities/reservations/mvi/h$a;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v2, "<set-?>"

    .line 326
    .line 327
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v12, Lcom/yelp/android/ui/activities/reservations/mvi/h;->p:Lcom/yelp/android/ea2/b;

    .line 331
    .line 332
    new-instance v2, Lcom/yelp/android/ui/activities/reservations/mvi/g$l;

    .line 333
    .line 334
    invoke-direct {v2, v0}, Lcom/yelp/android/ui/activities/reservations/mvi/g$l;-><init>(Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_7
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/g$k;

    .line 342
    .line 343
    invoke-direct {v0, v3, v8}, Lcom/yelp/android/ui/activities/reservations/mvi/g$k;-><init>(Ljava/util/List;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :catch_1
    move-exception v0

    .line 351
    goto :goto_5

    .line 352
    :cond_8
    :goto_4
    return-void

    .line 353
    :goto_5
    const-string v2, "Error parsing reservation date/time"

    .line 354
    .line 355
    invoke-static {v1, v2, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method public final O()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/ya1/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 4
    .line 5
    iget v2, v1, Lcom/yelp/android/ui/activities/reservations/mvi/h;->k:I

    .line 6
    .line 7
    new-instance v3, Ljava/util/Date;

    .line 8
    .line 9
    iget-wide v4, v1, Lcom/yelp/android/ui/activities/reservations/mvi/h;->l:J

    .line 10
    .line 11
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/ya1/g;-><init>(ILjava/util/Date;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->p:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iput-object v1, v0, Lcom/yelp/android/ya1/t;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->t:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/yelp/android/appdata/ApplicationSettings;->l0(Lcom/yelp/android/ya1/g;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string v0, "reservationRequestId"

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    throw v0
.end method

.method public final datePickerClicked()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/reservations/mvi/e$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v3

    .line 14
    :goto_0
    invoke-static {v1, v2}, Lcom/yelp/android/i12/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/i12/b;->h(Lcom/yelp/android/u1/a;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->k:Lcom/yelp/android/ya1/j;

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_2
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-wide v4, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->l:J

    .line 44
    .line 45
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/g$f;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->o:Ljava/util/Calendar;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ui/activities/reservations/mvi/g$f;-><init>(Ljava/util/Calendar;Ljava/util/Calendar;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    const-string v0, "maxCalendar"

    .line 62
    .line 63
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v3

    .line 67
    :cond_4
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

.method public final onNotifyMeButtonClicked()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/reservations/mvi/e$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->c:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/mvi/g$e;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->V0:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/ui/activities/reservations/mvi/g$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onReservationTimeslotClicked(Lcom/yelp/android/ui/activities/reservations/mvi/e$d;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/reservations/mvi/e$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/e$d;->a:Lcom/yelp/android/uz1/n;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/uz1/n;->g:Ljava/util/Date;

    .line 9
    .line 10
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    const-string v3, "yyyy-MM-dd"

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 20
    .line 21
    const-string v4, "HH:mm"

    .line 22
    .line 23
    invoke-direct {v3, v4, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/u1/a;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/yelp/android/u1/a;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 32
    .line 33
    iget-object v5, v4, Lcom/yelp/android/ui/activities/reservations/mvi/h;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, v4, Lcom/yelp/android/ui/activities/reservations/mvi/h;->d:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const-string v7, "biz_dimension"

    .line 40
    .line 41
    invoke-virtual {v2, v7, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v5, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const-string v7, "business_id"

    .line 49
    .line 50
    iget-object v5, v5, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v7, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    const-string v5, "source"

    .line 56
    .line 57
    invoke-virtual {v2, v5, v6}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v5, Ljava/util/Date;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v5}, Lorg/apache/commons/lang3/time/DateUtils;->c(Ljava/util/Date;Ljava/util/Date;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v7, 0x1

    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    iget-object v5, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->t:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/yelp/android/appdata/ApplicationSettings;->X()Lcom/yelp/android/ya1/g;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    iget-object v5, v5, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 87
    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    invoke-static {v0, v5}, Lorg/apache/commons/lang3/time/DateUtils;->c(Ljava/util/Date;Ljava/util/Date;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-ne v5, v7, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const/4 v5, 0x0

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    :goto_0
    move v5, v7

    .line 100
    :goto_1
    xor-int/2addr v5, v7

    .line 101
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string v7, "from_show_next_available"

    .line 106
    .line 107
    invoke-virtual {v2, v7, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v6}, Lcom/yelp/android/i12/b;->n(Lcom/yelp/android/u1/a;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->p:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v3, Lcom/yelp/android/u1/a;

    .line 127
    .line 128
    invoke-direct {v3}, Lcom/yelp/android/u1/a;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v6, "reservation_request_id"

    .line 132
    .line 133
    invoke-virtual {v3, v6, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-string v2, "date"

    .line 137
    .line 138
    invoke-virtual {v3, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string v1, "time"

    .line 142
    .line 143
    invoke-virtual {v3, v1, v0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->ReservationSelectedTimeSlot:Lcom/yelp/android/analytics/iris/EventIri;

    .line 147
    .line 148
    invoke-static {v0, v3}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/g$i;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 154
    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    iget-object v2, v1, Lcom/yelp/android/o71/p0;->V0:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move-object v2, v5

    .line 161
    :goto_2
    if-eqz v1, :cond_5

    .line 162
    .line 163
    iget-object v5, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 164
    .line 165
    :cond_5
    iget-object v1, v4, Lcom/yelp/android/ui/activities/reservations/mvi/h;->m:Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-direct {v0, p1, v2, v5, v1}, Lcom/yelp/android/ui/activities/reservations/mvi/g$i;-><init>(Lcom/yelp/android/uz1/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    const-string p1, "reservationRequestId"

    .line 175
    .line 176
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v5
.end method

.method public final partySizeClicked()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/reservations/mvi/e$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-static {v1, v2}, Lcom/yelp/android/i12/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/i12/b;->k(Lcom/yelp/android/u1/a;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->k:Lcom/yelp/android/ya1/j;

    .line 23
    .line 24
    const/16 v2, 0x14

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget v4, v1, Lcom/yelp/android/ya1/v;->f:I

    .line 30
    .line 31
    if-lez v4, :cond_1

    .line 32
    .line 33
    iget v5, v1, Lcom/yelp/android/ya1/v;->e:I

    .line 34
    .line 35
    if-ge v4, v5, :cond_1

    .line 36
    .line 37
    move v3, v4

    .line 38
    :cond_1
    iget v1, v1, Lcom/yelp/android/ya1/v;->e:I

    .line 39
    .line 40
    if-lez v1, :cond_2

    .line 41
    .line 42
    if-le v1, v4, :cond_2

    .line 43
    .line 44
    move v2, v1

    .line 45
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 54
    .line 55
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 68
    .line 69
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object v1, v3, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v2, v3, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    new-instance v3, Lcom/yelp/android/ui/activities/reservations/mvi/g$g;

    .line 89
    .line 90
    iget v0, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->k:I

    .line 91
    .line 92
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/ui/activities/reservations/mvi/g$g;-><init>(III)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final seatingAreaClicked(Lcom/yelp/android/ui/activities/reservations/mvi/e$e;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/reservations/mvi/e$e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/yelp/android/ui/activities/reservations/mvi/e$e;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 13
    .line 14
    iput-object v1, v2, Lcom/yelp/android/ui/activities/reservations/mvi/h;->m:Ljava/lang/Integer;

    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;

    .line 17
    .line 18
    invoke-direct {v3, v1}, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;-><init>(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v2, Lcom/yelp/android/ui/activities/reservations/mvi/h;->c:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->w:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/d70/d;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/e$e;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v3, v1, v0, p1}, Lcom/yelp/android/d70/d;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final setUpdatedDate(Lcom/yelp/android/ui/activities/reservations/mvi/e$f;)V
    .locals 14
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/reservations/mvi/e$f;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/e$f;->a:Ljava/util/Calendar;

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 11
    .line 12
    iget-wide v1, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->l:J

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 28
    .line 29
    move-object v3, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v2

    .line 32
    :goto_0
    iget-object v4, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v5, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->l:J

    .line 35
    .line 36
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v5, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->q:Ljava/text/SimpleDateFormat;

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v5, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-wide v7, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->l:J

    .line 59
    .line 60
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v7, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->r:Ljava/text/SimpleDateFormat;

    .line 65
    .line 66
    invoke-virtual {v7, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v7, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iget v9, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->k:I

    .line 83
    .line 84
    iget-object v10, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->p:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    iget-object v11, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->h:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v12, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->g:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v13, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->i:Ljava/lang/String;

    .line 93
    .line 94
    move-object v7, v5

    .line 95
    move-object v5, v1

    .line 96
    invoke-static/range {v3 .. v13}, Lcom/yelp/android/i12/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    iput-wide v3, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->l:J

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->O()V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/g$v;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->m:Ljava/text/SimpleDateFormat;

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {v0, p1}, Lcom/yelp/android/ui/activities/reservations/mvi/g$v;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v4, 0x1

    .line 130
    const/4 v2, 0x1

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    move-object v1, p0

    .line 134
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->K(IZZII)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    const-string p1, "dateFormatter"

    .line 139
    .line 140
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v2

    .line 144
    :cond_2
    const-string p1, "reservationRequestId"

    .line 145
    .line 146
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v2

    .line 150
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->L()V

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void
.end method

.method public final setUpdatedPartySize(Lcom/yelp/android/ui/activities/reservations/mvi/e$g;)V
    .locals 16
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/reservations/mvi/e$g;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 11
    .line 12
    iget v3, v2, Lcom/yelp/android/ui/activities/reservations/mvi/h;->k:I

    .line 13
    .line 14
    iget v4, v1, Lcom/yelp/android/ui/activities/reservations/mvi/e$g;->a:I

    .line 15
    .line 16
    if-eq v3, v4, :cond_2

    .line 17
    .line 18
    iput v4, v2, Lcom/yelp/android/ui/activities/reservations/mvi/h;->k:I

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->O()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/ui/activities/reservations/mvi/g$w;

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lcom/yelp/android/ui/activities/reservations/mvi/g$w;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 37
    .line 38
    move-object v5, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v5, v4

    .line 41
    :goto_0
    iget-object v6, v2, Lcom/yelp/android/ui/activities/reservations/mvi/h;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v7, v2, Lcom/yelp/android/ui/activities/reservations/mvi/h;->l:J

    .line 44
    .line 45
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v7, v0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->q:Ljava/text/SimpleDateFormat;

    .line 50
    .line 51
    invoke-virtual {v7, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-wide v8, v2, Lcom/yelp/android/ui/activities/reservations/mvi/h;->l:J

    .line 56
    .line 57
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v7, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-wide v9, v2, Lcom/yelp/android/ui/activities/reservations/mvi/h;->l:J

    .line 66
    .line 67
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v9, v0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->r:Ljava/text/SimpleDateFormat;

    .line 72
    .line 73
    invoke-virtual {v9, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-wide v10, v2, Lcom/yelp/android/ui/activities/reservations/mvi/h;->l:J

    .line 78
    .line 79
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v9, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    iget v11, v1, Lcom/yelp/android/ui/activities/reservations/mvi/e$g;->a:I

    .line 88
    .line 89
    iget-object v12, v0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->p:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v12, :cond_1

    .line 92
    .line 93
    iget-object v13, v2, Lcom/yelp/android/ui/activities/reservations/mvi/h;->h:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v14, v2, Lcom/yelp/android/ui/activities/reservations/mvi/h;->g:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v15, v2, Lcom/yelp/android/ui/activities/reservations/mvi/h;->i:Ljava/lang/String;

    .line 98
    .line 99
    move-object v9, v7

    .line 100
    move-object v7, v3

    .line 101
    invoke-static/range {v5 .. v15}, Lcom/yelp/android/i12/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v3, 0x1

    .line 106
    const/4 v1, 0x1

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->K(IZZII)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const-string v0, "reservationRequestId"

    .line 114
    .line 115
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v4

    .line 119
    :cond_2
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->L()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final setUpdatedTime(Lcom/yelp/android/ui/activities/reservations/mvi/e$h;)V
    .locals 14
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/reservations/mvi/e$h;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/e$h;->a:Ljava/util/Calendar;

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 11
    .line 12
    iget-wide v1, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->l:J

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 28
    .line 29
    move-object v3, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v2

    .line 32
    :goto_0
    iget-object v4, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v5, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->l:J

    .line 35
    .line 36
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v5, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->q:Ljava/text/SimpleDateFormat;

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-wide v6, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->l:J

    .line 47
    .line 48
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v5, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-wide v7, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->l:J

    .line 57
    .line 58
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v7, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->r:Ljava/text/SimpleDateFormat;

    .line 63
    .line 64
    invoke-virtual {v7, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v7, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget v9, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->k:I

    .line 81
    .line 82
    iget-object v10, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->p:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v10, :cond_2

    .line 85
    .line 86
    iget-object v11, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v12, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->g:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v13, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->i:Ljava/lang/String;

    .line 91
    .line 92
    move-object v7, v5

    .line 93
    move-object v5, v1

    .line 94
    invoke-static/range {v3 .. v13}, Lcom/yelp/android/i12/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    iput-wide v3, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->l:J

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->O()V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/g$x;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->n:Ljava/text/DateFormat;

    .line 109
    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v0, p1}, Lcom/yelp/android/ui/activities/reservations/mvi/g$x;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v4, 0x1

    .line 128
    const/4 v2, 0x1

    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    move-object v1, p0

    .line 132
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->K(IZZII)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    const-string p1, "timeFormatter"

    .line 137
    .line 138
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v2

    .line 142
    :cond_2
    const-string p1, "reservationRequestId"

    .line 143
    .line 144
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v2

    .line 148
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->L()V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method public final showNextAvailableClicked()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/reservations/mvi/e$i;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/ui/activities/reservations/mvi/h;->e:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string v3, "biz_dimension"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string v3, "business_id"

    .line 26
    .line 27
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, v1, Lcom/yelp/android/ui/activities/reservations/mvi/h;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/i12/b;->d(Lcom/yelp/android/u1/a;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/yelp/android/d12/t1;->a()Lcom/yelp/android/ya1/g;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->l:Ljava/util/Date;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v1, v0, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 44
    .line 45
    :cond_2
    const/4 v0, 0x1

    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-static {v1, v2, v0}, Lorg/apache/commons/lang3/time/DateUtils;->a(Ljava/util/Date;II)Ljava/util/Date;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->l:Ljava/util/Date;

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v2, 0x7

    .line 56
    const/4 v3, 0x1

    .line 57
    const/4 v5, 0x1

    .line 58
    move-object v1, p0

    .line 59
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->K(IZZII)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/g$t;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/yelp/android/ui/activities/reservations/mvi/g$t;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/g$a;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->I()Lcom/yelp/android/util/a;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const v3, 0x7f131280

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v0, v2}, Lcom/yelp/android/ui/activities/reservations/mvi/g$a;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final timePickerClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/reservations/mvi/e$j;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-static {v1, v2}, Lcom/yelp/android/i12/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/i12/b;->m(Lcom/yelp/android/u1/a;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->k:Lcom/yelp/android/ya1/j;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_2
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-wide v2, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->l:J

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/g$h;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/reservations/mvi/g$h;-><init>(Ljava/util/Calendar;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final updateLoadingState(Lcom/yelp/android/ui/activities/reservations/mvi/e$k;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/reservations/mvi/e$k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/g$u;

    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/e$k;->a:Z

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/ui/activities/reservations/mvi/g$u;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
