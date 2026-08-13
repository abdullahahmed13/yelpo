.class public final Lcom/yelp/android/profile/ui/addedbusinesses/d;
.super Lcom/yelp/android/mz/a;
.source "AddedBusinessesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/profile/ui/addedbusinesses/a;",
        "Lcom/yelp/android/profile/ui/addedbusinesses/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/rh1/b;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Lcom/yelp/android/sh1/b;

.field public k:Lcom/yelp/android/sh1/b;

.field public l:Lcom/yelp/android/th1/c$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/rh1/b;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/profile/ui/addedbusinesses/d;->g:Lcom/yelp/android/rh1/b;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/profile/ui/addedbusinesses/d$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/profile/ui/addedbusinesses/d$a;-><init>(Lcom/yelp/android/profile/ui/addedbusinesses/d;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/profile/ui/addedbusinesses/d;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/profile/ui/addedbusinesses/d$b;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/profile/ui/addedbusinesses/d$b;-><init>(Lcom/yelp/android/profile/ui/addedbusinesses/d;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/profile/ui/addedbusinesses/d;->i:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/th1/c$a$a;->b:Lcom/yelp/android/th1/c$a$a;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/profile/ui/addedbusinesses/d;->l:Lcom/yelp/android/th1/c$a;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/sh1/b;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0, v0}, Lcom/yelp/android/sh1/b;-><init>(Lcom/yelp/android/profile/ui/addedbusinesses/d;ZZ)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/profile/ui/addedbusinesses/d;->j:Lcom/yelp/android/sh1/b;

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/vz/h$a;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/rh1/d;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/yelp/android/e10/i;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/profile/ui/addedbusinesses/d;->j:Lcom/yelp/android/sh1/b;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lcom/yelp/android/e10/i;

    .line 25
    .line 26
    aput-object v1, v3, v0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v2, v3, v0

    .line 30
    .line 31
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p1, v0}, Lcom/yelp/android/vz/h$a;-><init>(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/yelp/android/profile/ui/addedbusinesses/d;->I()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p1, "businessesComponent"

    .line 46
    .line 47
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    throw p1
.end method

.method public final I()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/profile/ui/addedbusinesses/d;->l:Lcom/yelp/android/th1/c$a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/th1/c$a$b;->b:Lcom/yelp/android/th1/c$a$b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/profile/ui/addedbusinesses/d;->l:Lcom/yelp/android/th1/c$a;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/th1/c$a$a;->b:Lcom/yelp/android/th1/c$a$a;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/profile/ui/addedbusinesses/e$d;->a:Lcom/yelp/android/profile/ui/addedbusinesses/e$d;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/xg1/a$g;

    .line 28
    .line 29
    new-instance v5, Lcom/yelp/android/xg1/a$e;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/xg1/a$a;

    .line 32
    .line 33
    const-string v2, "Business address"

    .line 34
    .line 35
    const-string v3, ""

    .line 36
    .line 37
    invoke-direct {v0, v3, v2}, Lcom/yelp/android/xg1/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, v3, v3, v0}, Lcom/yelp/android/xg1/a$e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/xg1/a$a;)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const-string v2, ""

    .line 45
    .line 46
    const-string v3, ""

    .line 47
    .line 48
    const-string v4, "Business name"

    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/xg1/a$g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/xg1/a$e;Lcom/yelp/android/xg1/a$j;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/sh1/b;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v0, p0, v2, v2}, Lcom/yelp/android/sh1/b;-><init>(Lcom/yelp/android/profile/ui/addedbusinesses/d;ZZ)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    :goto_0
    if-ge v4, v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/sh1/b;->i:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/yelp/android/vz/h$j;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lcom/yelp/android/vz/h$j;-><init>(Lcom/yelp/android/e10/i;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/yelp/android/profile/ui/addedbusinesses/d;->k:Lcom/yelp/android/sh1/b;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    sget-object v0, Lcom/yelp/android/profile/ui/addedbusinesses/e$e;->a:Lcom/yelp/android/profile/ui/addedbusinesses/e$e;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/profile/ui/addedbusinesses/d;->h:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/yelp/android/th1/c;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/yelp/android/profile/ui/addedbusinesses/d;->g:Lcom/yelp/android/rh1/b;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/yelp/android/rh1/b;->b:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/yelp/android/profile/ui/addedbusinesses/d;->l:Lcom/yelp/android/th1/c$a;

    .line 111
    .line 112
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/th1/c;->a(Ljava/lang/String;Lcom/yelp/android/th1/c$a;)Lcom/yelp/android/y42/r;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/yelp/android/profile/ui/addedbusinesses/d;->i:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 123
    .line 124
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 137
    .line 138
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lcom/yelp/android/profile/ui/addedbusinesses/b;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lcom/yelp/android/profile/ui/addedbusinesses/b;-><init>(Lcom/yelp/android/profile/ui/addedbusinesses/d;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lcom/yelp/android/profile/ui/addedbusinesses/c;

    .line 152
    .line 153
    invoke-direct {v2, p0}, Lcom/yelp/android/profile/ui/addedbusinesses/c;-><init>(Lcom/yelp/android/profile/ui/addedbusinesses/d;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 161
    .line 162
    .line 163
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

.method public final onBusinessPassportClick(Lcom/yelp/android/profile/ui/addedbusinesses/a$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/addedbusinesses/a$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/profile/ui/addedbusinesses/e$c;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/profile/ui/addedbusinesses/a$a;->a:Lcom/yelp/android/xg1/a$g;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/profile/ui/addedbusinesses/e$c;-><init>(Lcom/yelp/android/xg1/a$g;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onLoadDataClick()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/addedbusinesses/a$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/profile/ui/addedbusinesses/d;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
