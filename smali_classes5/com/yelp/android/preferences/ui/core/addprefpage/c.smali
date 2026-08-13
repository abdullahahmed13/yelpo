.class public final Lcom/yelp/android/preferences/ui/core/addprefpage/c;
.super Lcom/yelp/android/mz/a;
.source "AddPreferencesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/preferences/ui/core/addprefpage/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/preferences/ui/core/addprefpage/a;",
        "Lcom/yelp/android/preferences/ui/core/addprefpage/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/hg1/a;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field private final iriHandler:Lcom/yelp/android/preferences/analytics/a;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public s:[Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/hg1/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->g:Lcom/yelp/android/hg1/a;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/preferences/ui/core/addprefpage/c$e;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c$e;-><init>(Lcom/yelp/android/preferences/ui/core/addprefpage/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/preferences/ui/core/addprefpage/c$f;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c$f;-><init>(Lcom/yelp/android/preferences/ui/core/addprefpage/c;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/preferences/ui/core/addprefpage/c$g;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c$g;-><init>(Lcom/yelp/android/preferences/ui/core/addprefpage/c;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->j:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/preferences/ui/core/addprefpage/c$h;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c$h;-><init>(Lcom/yelp/android/preferences/ui/core/addprefpage/c;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->k:Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 56
    .line 57
    iput v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->m:I

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->p:Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->r:Z

    .line 67
    .line 68
    new-instance v0, Lcom/yelp/android/preferences/analytics/a;

    .line 69
    .line 70
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/preferences/analytics/a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/hg1/a;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->iriHandler:Lcom/yelp/android/preferences/analytics/a;

    .line 74
    .line 75
    return-void
.end method

.method public static final synthetic I(Lcom/yelp/android/preferences/ui/core/addprefpage/c;)Lcom/yelp/android/preferences/analytics/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->iriHandler:Lcom/yelp/android/preferences/analytics/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final onBackPressed()V
    .locals 12
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/kg1/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->k:Ljava/lang/Object;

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
    check-cast v1, Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 9
    .line 10
    iget v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    sub-int/2addr v0, v9

    .line 14
    iget-object v10, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->p:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v11, "get(...)"

    .line 21
    .line 22
    invoke-static {v0, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->n:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 34
    .line 35
    const-string v0, "item_id"

    .line 36
    .line 37
    const-string v4, "back_button"

    .line 38
    .line 39
    invoke-static {v0, v4}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const-string v4, "preference_category"

    .line 44
    .line 45
    const-string v5, "add_preferences"

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 52
    .line 53
    if-ne v0, v9, :cond_0

    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$c;

    .line 56
    .line 57
    sub-int/2addr v0, v9

    .line 58
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lcom/yelp/android/preferences/ui/core/addprefpage/d$c;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    new-instance v0, Lcom/yelp/android/df1/c0;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/df1/c0;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/yelp/android/lg1/d;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/lg1/d;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    sget-wide v2, Lcom/yelp/android/wg1/c;->d:J

    .line 87
    .line 88
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->R(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Ljava/lang/Long;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final onFooterButtonClick(Lcom/yelp/android/preferences/ui/core/addprefpage/a$b;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/preferences/ui/core/addprefpage/a$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/preferences/ui/core/addprefpage/b$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->M()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/a$b;->a:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/preferences/ui/core/addprefpage/b$a;-><init>(Ljava/lang/String;Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/a$b;->a:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c$a;->b:[I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    aget p1, v0, p1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p1, v0, :cond_7

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq p1, v1, :cond_6

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-eq p1, v1, :cond_5

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    if-ne p1, v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->N()Lcom/yelp/android/dg1/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/dg1/e;->c()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object v4, v3

    .line 74
    check-cast v4, Lcom/yelp/android/dg1/a;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/yelp/android/dg1/a;->b:Ljava/lang/String;

    .line 77
    .line 78
    const-string v5, "true"

    .line 79
    .line 80
    invoke-static {v4, v5, v1}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move p1, v1

    .line 96
    :goto_1
    if-nez p1, :cond_3

    .line 97
    .line 98
    new-instance p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$d;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->M()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p1, v0}, Lcom/yelp/android/preferences/ui/core/addprefpage/d$d;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 108
    .line 109
    .line 110
    iget p1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 111
    .line 112
    iget v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->m:I

    .line 113
    .line 114
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->S(IIZ)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    iget p1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 119
    .line 120
    iget v1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->m:I

    .line 121
    .line 122
    invoke-virtual {p0, p1, v1, v0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->S(IIZ)V

    .line 123
    .line 124
    .line 125
    sget-wide v0, Lcom/yelp/android/wg1/c;->b:J

    .line 126
    .line 127
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->Q(J)Lcom/yelp/android/h52/s;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v0, Lcom/yelp/android/ag/p2;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Lcom/yelp/android/ag/p2;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lcom/yelp/android/preferences/ui/core/addprefpage/c$c;

    .line 137
    .line 138
    invoke-direct {v1, p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c$c;-><init>(Lcom/yelp/android/preferences/ui/core/addprefpage/c;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 142
    .line 143
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 154
    .line 155
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_5
    iget p1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 160
    .line 161
    iget v1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->m:I

    .line 162
    .line 163
    invoke-virtual {p0, p1, v1, v0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->S(IIZ)V

    .line 164
    .line 165
    .line 166
    sget-wide v0, Lcom/yelp/android/wg1/c;->b:J

    .line 167
    .line 168
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->Q(J)Lcom/yelp/android/h52/s;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Lcom/yelp/android/ag/o2;

    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ag/o2;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lcom/yelp/android/preferences/ui/core/addprefpage/c$b;

    .line 179
    .line 180
    invoke-direct {v1, p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c$b;-><init>(Lcom/yelp/android/preferences/ui/core/addprefpage/c;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 184
    .line 185
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->K()V

    .line 196
    .line 197
    .line 198
    :cond_7
    return-void
.end method

.method private final onToolbarClosePressed()V
    .locals 10
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/preferences/ui/core/addprefpage/a$d;
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "get(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->k:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->n:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 34
    .line 35
    const-string v0, "item_id"

    .line 36
    .line 37
    const-string v1, "close_button"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    const-string v5, "preference_category"

    .line 44
    .line 45
    const-string v6, "add_preferences"

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-virtual/range {v2 .. v9}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 52
    .line 53
    iget v1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->m:I

    .line 54
    .line 55
    if-ge v0, v1, :cond_0

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$c;

    .line 58
    .line 59
    invoke-direct {v0, v4}, Lcom/yelp/android/preferences/ui/core/addprefpage/d$c;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    if-ne v0, v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->N()Lcom/yelp/android/dg1/e;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/dg1/e;->c()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/yelp/android/dg1/a;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/yelp/android/dg1/a;->b:Ljava/lang/String;

    .line 102
    .line 103
    const-string v2, "true"

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-static {v1, v2, v3}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    :goto_0
    new-instance v0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$d;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->M()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {v0, v1}, Lcom/yelp/android/preferences/ui/core/addprefpage/d$d;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    :goto_1
    new-instance v0, Lcom/yelp/android/df1/a0;

    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/df1/a0;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/yelp/android/lg1/c;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/lg1/c;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    sget-wide v2, Lcom/yelp/android/wg1/c;->d:J

    .line 139
    .line 140
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->R(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Ljava/lang/Long;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private final onUnsavedModalContinuePress()V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/preferences/ui/core/addprefpage/a$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->k:Ljava/lang/Object;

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
    check-cast v1, Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 9
    .line 10
    iget v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->p:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "get(...)"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->n:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 33
    .line 34
    const-string v3, "item_id"

    .line 35
    .line 36
    const-string v4, "continue_button"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string v3, "current_page"

    .line 43
    .line 44
    invoke-static {v3, v0}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-string v3, "unfinished_preferences_modal"

    .line 49
    .line 50
    const-string v4, "preference_modal"

    .line 51
    .line 52
    const-string v5, "add_preferences"

    .line 53
    .line 54
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final onUnsavedModalDismissed()V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/preferences/ui/core/addprefpage/a$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->k:Ljava/lang/Object;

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
    check-cast v1, Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 9
    .line 10
    iget v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->p:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "get(...)"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->n:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentDismissed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 33
    .line 34
    const-string v3, "current_page"

    .line 35
    .line 36
    invoke-static {v3, v0}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const-string v3, "unfinished_preferences_modal"

    .line 41
    .line 42
    const-string v4, "preference_modal"

    .line 43
    .line 44
    const-string v5, "add_preferences"

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final onUnsavedModalExitPress()V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/preferences/ui/core/addprefpage/a$g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->k:Ljava/lang/Object;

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
    check-cast v1, Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 9
    .line 10
    iget v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->p:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "get(...)"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->n:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 33
    .line 34
    const-string v3, "item_id"

    .line 35
    .line 36
    const-string v4, "exit_button"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string v3, "current_page"

    .line 43
    .line 44
    invoke-static {v3, v0}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-string v3, "unfinished_preferences_modal"

    .line 49
    .line 50
    const-string v4, "preference_modal"

    .line 51
    .line 52
    const-string v5, "add_preferences"

    .line 53
    .line 54
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/lg1/b;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/lg1/b;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/df1/z;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/df1/z;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    sget-wide v2, Lcom/yelp/android/wg1/c;->d:J

    .line 70
    .line 71
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->R(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Ljava/lang/Long;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->N()Lcom/yelp/android/dg1/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/dg1/e;->i()Lcom/yelp/android/y42/r;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/yelp/android/bk1/s;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bk1/s;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/lg1/g;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/yelp/android/lg1/g;-><init>(Lcom/yelp/android/preferences/ui/core/addprefpage/c;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/preferences/ui/core/addprefpage/d$f;

    .line 8
    .line 9
    iget v3, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->m:I

    .line 10
    .line 11
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/preferences/ui/core/addprefpage/d$f;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$b;

    .line 18
    .line 19
    iget v2, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 20
    .line 21
    iget v3, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->m:I

    .line 22
    .line 23
    invoke-direct {v1, v0, v2, v3}, Lcom/yelp/android/preferences/ui/core/addprefpage/d$b;-><init>(III)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 30
    .line 31
    iget v1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->m:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->S(IIZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->N()Lcom/yelp/android/dg1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/dg1/e;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->i:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string v2, "home_screen_show_profile_tooltip"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/yelp/android/ay/f;->a(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/kg1/c$b;->a:Lcom/yelp/android/kg1/c$b;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final M()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "get(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public final N()Lcom/yelp/android/dg1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/dg1/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final O(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    move v9, v1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    add-int/lit8 v10, v9, 0x1

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-ltz v9, :cond_9

    .line 28
    .line 29
    check-cast v2, Lcom/yelp/android/ig1/c;

    .line 30
    .line 31
    iget-object v4, v2, Lcom/yelp/android/ig1/c;->e:Ljava/util/List;

    .line 32
    .line 33
    iget-object v5, v2, Lcom/yelp/android/ig1/c;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, v2, Lcom/yelp/android/ig1/c;->d:Ljava/util/List;

    .line 36
    .line 37
    if-nez v4, :cond_8

    .line 38
    .line 39
    iget-object v4, v2, Lcom/yelp/android/ig1/c;->c:Lcom/yelp/android/preferences/model/app/PreferenceDisplayType;

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    const/4 v4, -0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object v7, Lcom/yelp/android/preferences/ui/core/addprefpage/c$a;->a:[I

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    aget v4, v7, v4

    .line 52
    .line 53
    :goto_1
    const/16 v7, 0xa

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    if-eq v4, v8, :cond_5

    .line 57
    .line 58
    const/4 v11, 0x2

    .line 59
    if-eq v4, v11, :cond_2

    .line 60
    .line 61
    :cond_1
    move-object v4, v3

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_2
    if-eqz v6, :cond_1

    .line 65
    .line 66
    check-cast v6, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v6, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    move v7, v1

    .line 82
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_7

    .line 87
    .line 88
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    add-int/lit8 v12, v7, 0x1

    .line 93
    .line 94
    if-ltz v7, :cond_4

    .line 95
    .line 96
    check-cast v11, Lcom/yelp/android/ig1/e;

    .line 97
    .line 98
    if-ne v7, v8, :cond_3

    .line 99
    .line 100
    if-nez v9, :cond_3

    .line 101
    .line 102
    iget-boolean v13, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->r:Z

    .line 103
    .line 104
    if-eqz v13, :cond_3

    .line 105
    .line 106
    iput-boolean v1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->r:Z

    .line 107
    .line 108
    move v13, v8

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move v13, v1

    .line 111
    :goto_3
    invoke-static {v11, v13, v5, v7}, Lcom/yelp/android/vg1/e;->b(Lcom/yelp/android/ig1/e;ZLjava/lang/String;I)Lcom/yelp/android/vg1/d$b;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move v7, v12

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 121
    .line 122
    .line 123
    throw v3

    .line 124
    :cond_5
    if-eqz v6, :cond_1

    .line 125
    .line 126
    check-cast v6, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v4, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v6, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    move v7, v1

    .line 142
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_7

    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    add-int/lit8 v11, v7, 0x1

    .line 153
    .line 154
    if-ltz v7, :cond_6

    .line 155
    .line 156
    check-cast v8, Lcom/yelp/android/ig1/e;

    .line 157
    .line 158
    invoke-static {v8, v5, v7}, Lcom/yelp/android/vg1/e;->a(Lcom/yelp/android/ig1/e;Ljava/lang/String;I)Lcom/yelp/android/vg1/d$a;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move v7, v11

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 168
    .line 169
    .line 170
    throw v3

    .line 171
    :cond_7
    :goto_5
    move-object v6, v3

    .line 172
    move-object v7, v4

    .line 173
    :goto_6
    move-object v3, v2

    .line 174
    goto :goto_7

    .line 175
    :cond_8
    invoke-virtual {p0, v4}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->O(Ljava/util/List;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move-object v7, v3

    .line 180
    move-object v6, v4

    .line 181
    goto :goto_6

    .line 182
    :goto_7
    new-instance v2, Lcom/yelp/android/vg1/c;

    .line 183
    .line 184
    move-object v4, v3

    .line 185
    iget-object v3, v4, Lcom/yelp/android/ig1/c;->a:Ljava/lang/String;

    .line 186
    .line 187
    move-object v5, v4

    .line 188
    iget-object v4, v5, Lcom/yelp/android/ig1/c;->b:Ljava/lang/String;

    .line 189
    .line 190
    move-object v8, v5

    .line 191
    iget-object v5, v8, Lcom/yelp/android/ig1/c;->f:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v8, v8, Lcom/yelp/android/ig1/c;->c:Lcom/yelp/android/preferences/model/app/PreferenceDisplayType;

    .line 194
    .line 195
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/vg1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Lcom/yelp/android/preferences/model/app/PreferenceDisplayType;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move v9, v10

    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_9
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 205
    .line 206
    .line 207
    throw v3

    .line 208
    :cond_a
    return-object v0
.end method

.method public final P(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/kg1/c$c;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Lcom/yelp/android/kg1/c$c;-><init>(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 16
    .line 17
    iget v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->m:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->S(IIZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final Q(J)Lcom/yelp/android/h52/s;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->N()Lcom/yelp/android/dg1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->M()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/dg1/e;->d(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/yelp/android/dg1/a;

    .line 44
    .line 45
    iget-object v5, v4, Lcom/yelp/android/dg1/a;->a:Lcom/yelp/android/ig1/e;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/yelp/android/ig1/e;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/yelp/android/dg1/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 52
    .line 53
    invoke-direct {v6, v5, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_1
    move-object v4, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    goto :goto_1

    .line 68
    :goto_2
    if-eqz v0, :cond_2

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/yelp/android/dg1/a;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/yelp/android/dg1/a;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 104
    .line 105
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->N()Lcom/yelp/android/dg1/e;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v5, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->n:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v6, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->o:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    move-wide v7, p1

    .line 115
    invoke-virtual/range {v3 .. v9}, Lcom/yelp/android/dg1/e;->k(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/yelp/android/y42/a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Lcom/yelp/android/lg1/e;

    .line 120
    .line 121
    invoke-direct {p2, p0, v2}, Lcom/yelp/android/lg1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/a;->c(Lcom/yelp/android/b52/a;)Lcom/yelp/android/h52/s;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Lcom/yelp/android/lg1/f;

    .line 129
    .line 130
    invoke-direct {p2, p0, v2}, Lcom/yelp/android/lg1/f;-><init>(Lcom/yelp/android/preferences/ui/core/addprefpage/c;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/a;->e(Lcom/yelp/android/b52/f;)Lcom/yelp/android/h52/s;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method

.method public final R(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Ljava/lang/Long;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->N()Lcom/yelp/android/dg1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->M()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/dg1/e;->d(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v4, v3

    .line 38
    check-cast v4, Lcom/yelp/android/dg1/a;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/yelp/android/dg1/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    const-string v5, "true"

    .line 43
    .line 44
    invoke-static {v4, v5, v1}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->s:[Z

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget v2, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 63
    .line 64
    add-int/lit8 v3, v2, -0x1

    .line 65
    .line 66
    aget-boolean v0, v0, v3

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->m:I

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->S(IIZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->Q(J)Lcom/yelp/android/h52/s;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    new-instance v0, Lcom/yelp/android/bk1/o;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/bk1/o;-><init>(Lcom/yelp/android/mz/a;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lcom/yelp/android/preferences/ui/core/addprefpage/c$d;

    .line 97
    .line 98
    invoke-direct {p1, p2}, Lcom/yelp/android/preferences/ui/core/addprefpage/c$d;-><init>(Lcom/yelp/android/i72/l;)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Lcom/yelp/android/g52/g;

    .line 102
    .line 103
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, p2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    const-string p1, "hasPrefBeenSavedBefore"

    .line 114
    .line 115
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    throw p1
.end method

.method public final S(IIZ)V
    .locals 4

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "get(...)"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->s:[Z

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    aget-boolean v0, v3, v0

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-direct {v1, v2, v0, p1, p3}, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;-><init>(Ljava/lang/String;ZZZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string p1, "hasPrefBeenSavedBefore"

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    throw p1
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
