.class public final Lcom/yelp/android/preferences/ui/expandcat/a;
.super Lcom/yelp/android/mz/a;
.source "ExpandCatPreferencesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/preferences/ui/expandcat/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/vg1/c;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field private final iriHandler:Lcom/yelp/android/preferences/analytics/b;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/vg1/c;Lcom/yelp/android/hg1/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "categoryViewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceInfo"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-object p2, p0, Lcom/yelp/android/preferences/ui/expandcat/a;->g:Lcom/yelp/android/vg1/c;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yelp/android/preferences/ui/expandcat/a;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/yelp/android/preferences/ui/expandcat/a;->i:Ljava/lang/String;

    .line 21
    .line 22
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance p4, Lcom/yelp/android/preferences/ui/expandcat/a$b;

    .line 25
    .line 26
    invoke-direct {p4, p0}, Lcom/yelp/android/preferences/ui/expandcat/a$b;-><init>(Lcom/yelp/android/preferences/ui/expandcat/a;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    iput-object p4, p0, Lcom/yelp/android/preferences/ui/expandcat/a;->j:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p4, Lcom/yelp/android/preferences/ui/expandcat/a$c;

    .line 36
    .line 37
    invoke-direct {p4, p0}, Lcom/yelp/android/preferences/ui/expandcat/a$c;-><init>(Lcom/yelp/android/preferences/ui/expandcat/a;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/yelp/android/preferences/ui/expandcat/a;->k:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p2, Lcom/yelp/android/preferences/analytics/b;

    .line 47
    .line 48
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/preferences/analytics/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/hg1/a;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/yelp/android/preferences/ui/expandcat/a;->iriHandler:Lcom/yelp/android/preferences/analytics/b;

    .line 52
    .line 53
    return-void
.end method

.method private final onBackPressed()V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/kg1/a$a;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/preferences/ui/expandcat/a;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/preferences/ui/expandcat/a;->l:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/expandcat/a;->j:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/dg1/e;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/dg1/e;->b()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/dg1/e;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/preferences/ui/expandcat/a;->g:Lcom/yelp/android/vg1/c;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/yelp/android/vg1/c;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/yelp/android/dg1/e;->d(Ljava/lang/String;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    move-object v3, v1

    .line 39
    check-cast v3, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v3, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lcom/yelp/android/dg1/a;

    .line 65
    .line 66
    iget-object v6, v5, Lcom/yelp/android/dg1/a;->a:Lcom/yelp/android/ig1/e;

    .line 67
    .line 68
    iget-object v6, v6, Lcom/yelp/android/ig1/e;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/yelp/android/dg1/a;->b:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 73
    .line 74
    invoke-direct {v7, v6, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/w62/k0;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :goto_1
    move-object v5, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/4 v3, 0x0

    .line 88
    goto :goto_1

    .line 89
    :goto_2
    if-eqz v1, :cond_3

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/yelp/android/dg1/a;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/yelp/android/dg1/a;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 125
    .line 126
    :cond_4
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v4, v0

    .line 131
    check-cast v4, Lcom/yelp/android/dg1/e;

    .line 132
    .line 133
    sget-wide v8, Lcom/yelp/android/wg1/c;->c:J

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    iget-object v6, p0, Lcom/yelp/android/preferences/ui/expandcat/a;->h:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v7, p0, Lcom/yelp/android/preferences/ui/expandcat/a;->i:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual/range {v4 .. v10}, Lcom/yelp/android/dg1/e;->k(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/yelp/android/y42/a;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lcom/yelp/android/pg1/b;

    .line 145
    .line 146
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/pg1/b;-><init>(Lcom/yelp/android/preferences/ui/expandcat/a;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->c(Lcom/yelp/android/b52/a;)Lcom/yelp/android/h52/s;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lcom/yelp/android/pg1/c;

    .line 154
    .line 155
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/pg1/c;-><init>(Lcom/yelp/android/preferences/ui/expandcat/a;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->e(Lcom/yelp/android/b52/f;)Lcom/yelp/android/h52/s;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Lcom/yelp/android/nu0/b;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Lcom/yelp/android/nu0/b;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Lcom/yelp/android/preferences/ui/expandcat/a$a;

    .line 168
    .line 169
    invoke-direct {v2, p0}, Lcom/yelp/android/preferences/ui/expandcat/a$a;-><init>(Lcom/yelp/android/preferences/ui/expandcat/a;)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 173
    .line 174
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 181
    .line 182
    .line 183
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/preferences/ui/expandcat/b$a;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/expandcat/a;->g:Lcom/yelp/android/vg1/c;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/yelp/android/preferences/ui/expandcat/b$a;-><init>(Lcom/yelp/android/vg1/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 12
    .line 13
    .line 14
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
