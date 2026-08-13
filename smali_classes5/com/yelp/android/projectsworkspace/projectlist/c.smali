.class public final Lcom/yelp/android/projectsworkspace/projectlist/c;
.super Lcom/yelp/android/mz/a;
.source "ProjectListPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/rk1/j;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/rk1/j;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/projectlist/c;->g:Lcom/yelp/android/rk1/j;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/projectsworkspace/projectlist/c$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/projectsworkspace/projectlist/c$a;-><init>(Lcom/yelp/android/projectsworkspace/projectlist/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/projectlist/c;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/projectsworkspace/projectlist/c$b;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/projectsworkspace/projectlist/c$b;-><init>(Lcom/yelp/android/projectsworkspace/projectlist/c;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/projectlist/c;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/projectsworkspace/projectlist/c$c;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/projectsworkspace/projectlist/c$c;-><init>(Lcom/yelp/android/projectsworkspace/projectlist/c;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/projectlist/c;->j:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/projectsworkspace/projectlist/c$d;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/yelp/android/projectsworkspace/projectlist/c$d;-><init>(Lcom/yelp/android/projectsworkspace/projectlist/c;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/projectlist/c;->k:Ljava/lang/Object;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a03db

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/yelp/android/rk1/a;

    .line 16
    .line 17
    check-cast p1, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/yelp/android/rk1/a;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/yelp/android/rk1/k;

    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/rk1/h;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/projectsworkspace/projectlist/c;->i:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/yelp/android/util/a;

    .line 40
    .line 41
    const v4, 0x7f1300b2

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "getString(...)"

    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v3}, Lcom/yelp/android/rk1/h;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lcom/yelp/android/projectsworkspace/projectlist/b$a;->b:Lcom/yelp/android/projectsworkspace/projectlist/b$a;

    .line 57
    .line 58
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/rk1/k;-><init>(Lcom/yelp/android/rk1/h;Lcom/yelp/android/projectsworkspace/projectlist/b;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/rk1/k;

    .line 65
    .line 66
    new-instance v1, Lcom/yelp/android/rk1/h;

    .line 67
    .line 68
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/yelp/android/util/a;

    .line 73
    .line 74
    const v5, 0x7f130ea1

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v3}, Lcom/yelp/android/rk1/h;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Lcom/yelp/android/projectsworkspace/projectlist/b$c;->b:Lcom/yelp/android/projectsworkspace/projectlist/b$c;

    .line 88
    .line 89
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/rk1/k;-><init>(Lcom/yelp/android/rk1/h;Lcom/yelp/android/projectsworkspace/projectlist/b;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/rk1/k;

    .line 96
    .line 97
    new-instance v1, Lcom/yelp/android/rk1/h;

    .line 98
    .line 99
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/yelp/android/util/a;

    .line 104
    .line 105
    const v3, 0x7f130185

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v2}, Lcom/yelp/android/rk1/h;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lcom/yelp/android/projectsworkspace/projectlist/b$b;->b:Lcom/yelp/android/projectsworkspace/projectlist/b$b;

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/rk1/k;-><init>(Lcom/yelp/android/rk1/h;Lcom/yelp/android/projectsworkspace/projectlist/b;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projectlist/c;->g:Lcom/yelp/android/rk1/j;

    .line 131
    .line 132
    iget-object v1, v0, Lcom/yelp/android/rk1/j;->a:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lcom/yelp/android/rk1/j;->a:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    new-instance p1, Lcom/yelp/android/rk1/n;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/yelp/android/rk1/j;->b:Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lcom/yelp/android/projectsworkspace/projectlist/c;->I(Lcom/yelp/android/projectsworkspace/projectlist/b;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/rk1/n;-><init>(Ljava/util/List;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/projectlist/c;->h:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 163
    .line 164
    new-instance v0, Lcom/yelp/android/s60/e;

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v5, 0x0

    .line 168
    const-string v1, "all_projects_view"

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/projectlist/c;->k:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/yelp/android/bz/a;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 190
    .line 191
    new-instance v0, Lcom/yelp/android/rk1/g;

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/rk1/g;-><init>(Lcom/yelp/android/projectsworkspace/projectlist/c;Lkotlin/coroutines/Continuation;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final I(Lcom/yelp/android/projectsworkspace/projectlist/b;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projectlist/c;->g:Lcom/yelp/android/rk1/j;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/rk1/j;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/yelp/android/rk1/k;

    .line 22
    .line 23
    iget-object v4, v4, Lcom/yelp/android/rk1/k;->b:Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 24
    .line 25
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, -0x1

    .line 36
    :goto_1
    iget-object p1, v0, Lcom/yelp/android/rk1/j;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {v3, v2, p1}, Lcom/yelp/android/p72/n;->c(III)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public final K()Lcom/yelp/android/yq1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projectlist/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/yq1/f;

    .line 8
    .line 9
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

.method public final onMenuClicked(Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$b;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$b;->a:I

    .line 7
    .line 8
    const v0, 0x7f0a03db

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/projectlist/c;->h:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->AllProjects:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/mj1/a;->c(Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)Lcom/yelp/android/s60/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/rk1/o;->a:Lcom/yelp/android/rk1/o;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final onPageSelected(Lcom/yelp/android/rk1/b;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rk1/b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/rk1/b;->a:Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/projectsworkspace/projectlist/b$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/projectsworkspace/projectlist/c;->h:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/projectsworkspace/projectlist/c;->K()Lcom/yelp/android/yq1/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lcom/yelp/android/yq1/f;->Z()Lkotlinx/coroutines/flow/SharedFlow;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 43
    .line 44
    new-instance v1, Lcom/yelp/android/s60/e;

    .line 45
    .line 46
    const-string v2, "active_project_count"

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v2}, Lcom/yelp/android/mj1/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v2, "all_projects_active_tab_view"

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/projectsworkspace/projectlist/b$c;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/yelp/android/projectsworkspace/projectlist/c;->K()Lcom/yelp/android/yq1/f;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Lcom/yelp/android/yq1/f;->m()Lkotlinx/coroutines/flow/SharedFlow;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 101
    .line 102
    new-instance v1, Lcom/yelp/android/s60/e;

    .line 103
    .line 104
    const-string v2, "planned_project_count"

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1, v2}, Lcom/yelp/android/mj1/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const-string v2, "all_projects_planned_tab_view"

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    instance-of p1, p1, Lcom/yelp/android/projectsworkspace/projectlist/b$b;

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/yelp/android/projectsworkspace/projectlist/c;->K()Lcom/yelp/android/yq1/f;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, Lcom/yelp/android/yq1/f;->O()Lkotlinx/coroutines/flow/SharedFlow;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p1}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 159
    .line 160
    new-instance v1, Lcom/yelp/android/s60/e;

    .line 161
    .line 162
    const-string v2, "archived_project_count"

    .line 163
    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1, v2}, Lcom/yelp/android/mj1/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const-string v2, "all_projects_archived_tab_view"

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    return-void

    .line 184
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 185
    .line 186
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 187
    .line 188
    .line 189
    throw p1
.end method

.method public final onSetToPage(Lcom/yelp/android/rk1/m;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rk1/m;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/rk1/m;->a:Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/projectsworkspace/projectlist/c;->I(Lcom/yelp/android/projectsworkspace/projectlist/b;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-instance v0, Lcom/yelp/android/rk1/l;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/yelp/android/rk1/l;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
