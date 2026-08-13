.class public final Lcom/yelp/android/h01/l;
.super Lcom/yelp/android/mz/d;
.source "ChaosSingleColumnLayoutKomponentPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/d<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/h01/j;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Lcom/yelp/android/gy0/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h01/j;)V
    .locals 1

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/yelp/android/mz/d;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/h01/l;->g:Lcom/yelp/android/h01/j;

    .line 11
    .line 12
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/h01/l$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yelp/android/h01/l$a;-><init>(Lcom/yelp/android/h01/l;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/h01/l;->h:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/h01/l$b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/yelp/android/h01/l$b;-><init>(Lcom/yelp/android/h01/l;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/yelp/android/h01/l;->i:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/h01/l$c;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/yelp/android/h01/l$c;-><init>(Lcom/yelp/android/h01/l;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yelp/android/h01/l;->j:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/yelp/android/h01/l;->k:Ljava/lang/Object;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/gy0/p;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h01/l;->g:Lcom/yelp/android/h01/j;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/h01/j;->c:Lcom/yelp/android/gy0/p;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/yelp/android/h01/j;->c:Lcom/yelp/android/gy0/p;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/yelp/android/gy0/p;->c:Lcom/yelp/android/qy0/q;

    .line 19
    .line 20
    invoke-direct {p1, v1, v2, v3}, Lcom/yelp/android/gy0/p;-><init>(Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/h01/l;->l:Lcom/yelp/android/gy0/p;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/h01/l;->i:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yelp/android/qy0/f;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/h01/l;->l:Lcom/yelp/android/gy0/p;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const-string v3, "supplementaryDataProvider"

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v4, v1, Lcom/yelp/android/gy0/p;->j:Ljava/util/Map;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-static {p1, v4, v1}, Lcom/yelp/android/ry0/b;->a(Lcom/yelp/android/qy0/f;Ljava/util/Map;Lcom/yelp/android/qy0/s;)Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/yelp/android/h01/l;->k:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/yelp/android/h01/j;->b:Lcom/yelp/android/u11/h1;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/h01/l;->l:Lcom/yelp/android/gy0/p;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/h01/l;->I(Lcom/yelp/android/u11/h1;Lcom/yelp/android/gy0/p;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v2

    .line 64
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2
.end method

.method public final I(Lcom/yelp/android/u11/h1;Lcom/yelp/android/gy0/p;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/h01/l;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/x11/c;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/ny0/a;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ny0/g$l;

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/yelp/android/ny0/g$l;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p2, Lcom/yelp/android/gy0/p;->f:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/ny0/b$j;

    .line 27
    .line 28
    const-string v3, "Unsupported layout type"

    .line 29
    .line 30
    invoke-direct {p2, v3}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/ny0/b$d;

    .line 34
    .line 35
    const-string v4, "SingleColumnLayout"

    .line 36
    .line 37
    invoke-direct {v3, v4}, Lcom/yelp/android/ny0/b$d;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    new-array v4, v4, [Lcom/yelp/android/ny0/b;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object p2, v4, v5

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    aput-object v3, v4, p2

    .line 48
    .line 49
    invoke-static {v4}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/4 v8, 0x0

    .line 54
    const/16 v9, 0xbc

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/u11/h1;->c:Ljava/util/List;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/yelp/android/h01/l;->i:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/yelp/android/qy0/f;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/yelp/android/h01/l;->k:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lcom/yelp/android/iz/g;

    .line 84
    .line 85
    invoke-static {v3, v1, v4, v5}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 86
    .line 87
    .line 88
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;->a:Ljava/util/List;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance v3, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p2, v4}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_1

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance v1, Lcom/yelp/android/h01/m$a;

    .line 130
    .line 131
    new-instance v3, Lcom/yelp/android/h01/k;

    .line 132
    .line 133
    invoke-direct {v3, p0, p1}, Lcom/yelp/android/h01/k;-><init>(Lcom/yelp/android/h01/l;Lcom/yelp/android/u11/h1;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 137
    .line 138
    invoke-direct {v1, p2, v3, v0}, Lcom/yelp/android/h01/m$a;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/h01/k;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p1, Lcom/yelp/android/u11/h1;->d:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lcom/yelp/android/qy0/f;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/yelp/android/h01/l;->k:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 159
    .line 160
    invoke-static {p2, p1, v0, v1}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final closeViewViewEvent(Lcom/yelp/android/qy0/a0;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/a0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/h01/m$a;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/h01/m$a;-><init>(ILcom/yelp/android/ea2/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/qy0/a0;->a:Lcom/yelp/android/sy0/k;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/sy0/k;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/qy0/a1;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/sy0/a0;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/sy0/a0;-><init>(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/a1;-><init>(Lcom/yelp/android/sy0/a0;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/d;->H(Lcom/yelp/android/jz/a;)V

    .line 35
    .line 36
    .line 37
    :cond_0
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

.method public final openSubsequentViewEvent(Lcom/yelp/android/qy0/x0;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/x0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/qy0/x0;->a:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/h01/l;->l:Lcom/yelp/android/gy0/p;

    .line 9
    .line 10
    const-string v2, "supplementaryDataProvider"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/gy0/p;->e:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move-object v5, v4

    .line 36
    check-cast v5, Lcom/yelp/android/u11/h1;

    .line 37
    .line 38
    iget-object v5, v5, Lcom/yelp/android/u11/h1;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v4, v3

    .line 50
    :goto_0
    check-cast v4, Lcom/yelp/android/u11/h1;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v4, v3

    .line 54
    :goto_1
    if-nez v4, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/yelp/android/h01/l;->h:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/yelp/android/x11/c;

    .line 63
    .line 64
    new-instance v1, Lcom/yelp/android/ny0/a;

    .line 65
    .line 66
    sget-object v2, Lcom/yelp/android/ny0/g$e;->d:Lcom/yelp/android/ny0/g$e;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/yelp/android/h01/l;->g:Lcom/yelp/android/h01/j;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/yelp/android/h01/j;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 73
    .line 74
    const-string v0, "Subsequent view not found"

    .line 75
    .line 76
    invoke-static {v0}, Lcom/yelp/android/ob0/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const/4 v9, 0x0

    .line 81
    const/16 v10, 0xb8

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    iget-object v0, v4, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 94
    .line 95
    instance-of v0, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/d;->H(Lcom/yelp/android/jz/a;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/h01/l;->l:Lcom/yelp/android/gy0/p;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0, v4, p1}, Lcom/yelp/android/h01/l;->I(Lcom/yelp/android/u11/h1;Lcom/yelp/android/gy0/p;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v3

    .line 115
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v3
.end method

.method public final setDatasetPropertyValueViewEvent(Lcom/yelp/android/qy0/m1;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/m1;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/h01/l;->j:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/qy0/k;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final setPropertyValueViewEvent(Lcom/yelp/android/qy0/p1;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/p1;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h01/l;->l:Lcom/yelp/android/gy0/p;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/gy0/p;->c:Lcom/yelp/android/qy0/q;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/qy0/p1;->a:Lcom/yelp/android/sy0/d0;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/sy0/d0;->a:Lcom/yelp/android/gy0/g;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/sy0/d0;->b:Lcom/yelp/android/featurelib/chaos/data/expressions/a;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/featurelib/chaos/data/expressions/b;->a(Lcom/yelp/android/featurelib/chaos/data/expressions/a;)Lcom/yelp/android/cy0/n;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lcom/yelp/android/cy0/n;->a:Lcom/yelp/android/gy0/m;

    .line 23
    .line 24
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p1, "supplementaryDataProvider"

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1
.end method
