.class public final Lcom/yelp/android/h01/a;
.super Lcom/yelp/android/e10/k;
.source "ChaosSingleColumnLayoutComponent.kt"

# interfaces
.implements Lcom/yelp/android/z42/b;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final j:Lcom/yelp/android/h01/f;

.field public final k:Lcom/yelp/android/z42/a;

.field public final l:Lcom/yelp/android/y52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/a<",
            "Lcom/yelp/android/uy0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/util/ArrayList;

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/h01/f;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h01/a;->j:Lcom/yelp/android/h01/f;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/z42/a;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/h01/a;->k:Lcom/yelp/android/z42/a;

    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/y52/a;->v()Lcom/yelp/android/y52/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/yelp/android/h01/a;->l:Lcom/yelp/android/y52/a;

    .line 18
    .line 19
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 20
    .line 21
    new-instance v3, Lcom/yelp/android/h01/a$c;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lcom/yelp/android/h01/a$c;-><init>(Lcom/yelp/android/h01/a;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Lcom/yelp/android/h01/a;->m:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v3, Lcom/yelp/android/h01/a$d;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lcom/yelp/android/h01/a$d;-><init>(Lcom/yelp/android/h01/a;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lcom/yelp/android/h01/a;->n:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v4, Lcom/yelp/android/h01/a$e;

    .line 44
    .line 45
    invoke-direct {v4, p0}, Lcom/yelp/android/h01/a$e;-><init>(Lcom/yelp/android/h01/a;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, Lcom/yelp/android/h01/a;->o:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v4, Lcom/yelp/android/h01/a$f;

    .line 55
    .line 56
    invoke-direct {v4, p0}, Lcom/yelp/android/h01/a$f;-><init>(Lcom/yelp/android/h01/a;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lcom/yelp/android/h01/a;->p:Ljava/lang/Object;

    .line 64
    .line 65
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 66
    .line 67
    iput-object v2, p0, Lcom/yelp/android/h01/a;->q:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcom/yelp/android/h01/a;->r:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v2, Lcom/yelp/android/h01/b;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/yelp/android/h01/b;-><init>(Lcom/yelp/android/h01/a;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p1, Lcom/yelp/android/h01/f;->g:Lcom/yelp/android/iz/g;

    .line 86
    .line 87
    iget-object v4, v2, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 88
    .line 89
    invoke-interface {v4}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v1, v4}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v4, Lcom/yelp/android/h01/a$a;

    .line 98
    .line 99
    invoke-direct {v4, p0}, Lcom/yelp/android/h01/a$a;-><init>(Lcom/yelp/android/h01/a;)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Lcom/yelp/android/h01/a$b;

    .line 103
    .line 104
    invoke-direct {v5, p0}, Lcom/yelp/android/h01/a$b;-><init>(Lcom/yelp/android/h01/a;)V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lcom/yelp/android/g52/l;

    .line 108
    .line 109
    invoke-direct {v6, v4, v5}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v6}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/yelp/android/qy0/f;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/yelp/android/h01/f;->h:Lcom/yelp/android/qy0/s;

    .line 125
    .line 126
    invoke-interface {v3}, Lcom/yelp/android/qy0/s;->h()Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v1, v4, v3}, Lcom/yelp/android/ry0/b;->a(Lcom/yelp/android/qy0/f;Ljava/util/Map;Lcom/yelp/android/qy0/s;)Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Lcom/yelp/android/h01/a;->q:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/yelp/android/h01/f;->e:Lcom/yelp/android/u11/h1;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcom/yelp/android/h01/a;->V5(Lcom/yelp/android/u11/h1;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lcom/yelp/android/a90/e;

    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/a90/e;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p1}, Lcom/yelp/android/iz/g;->L(Lcom/yelp/android/i72/l;)Lcom/yelp/android/g52/l;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v0, p1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public final V5(Lcom/yelp/android/u11/h1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h01/a;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h01/a;->n:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/qy0/f;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/u11/h1;->c:Ljava/util/List;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/h01/a;->j:Lcom/yelp/android/h01/f;

    .line 17
    .line 18
    iget-object v4, v3, Lcom/yelp/android/h01/f;->g:Lcom/yelp/android/iz/g;

    .line 19
    .line 20
    iget-object v5, v3, Lcom/yelp/android/h01/f;->g:Lcom/yelp/android/iz/g;

    .line 21
    .line 22
    iget-object v6, p0, Lcom/yelp/android/h01/a;->q:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v1, v2, v6, v4}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 28
    .line 29
    instance-of v2, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v3, Lcom/yelp/android/h01/f;->h:Lcom/yelp/android/qy0/s;

    .line 34
    .line 35
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 36
    .line 37
    iget-object v4, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lcom/yelp/android/h01/f;->d(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;->a:Ljava/util/List;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    invoke-static {v1, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2, v4}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    iget-object v7, p0, Lcom/yelp/android/h01/a;->l:Lcom/yelp/android/y52/a;

    .line 80
    .line 81
    invoke-virtual {v7, v4}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-boolean v1, p0, Lcom/yelp/android/h01/a;->s:Z

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/yelp/android/qy0/f;

    .line 99
    .line 100
    iget-object v2, p1, Lcom/yelp/android/u11/h1;->e:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v1, v2, v6, v5}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/h01/a;->m:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/yelp/android/x11/c;

    .line 113
    .line 114
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/InvalidSingleColumnLayoutComponentException;

    .line 115
    .line 116
    iget-object v3, p1, Lcom/yelp/android/u11/h1;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v2, v3}, Lcom/yelp/android/featurelib/chaos/ui/InvalidSingleColumnLayoutComponentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/yelp/android/qy0/f;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/yelp/android/u11/h1;->d:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v0, p1, v6, v5}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h01/a;->k:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->dispose()V

    .line 4
    .line 5
    .line 6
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

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h01/a;->k:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/z42/a;->b:Z

    .line 4
    .line 5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, "SIZE:  "

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final w5(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->w5(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/h01/a;->s:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final x5(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->x5(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/yelp/android/h01/a;->s:Z

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/h01/a;->n:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/yelp/android/qy0/f;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/h01/a;->j:Lcom/yelp/android/h01/f;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/yelp/android/h01/f;->e:Lcom/yelp/android/u11/h1;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/u11/h1;->e:Ljava/util/List;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/h01/a;->q:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/h01/f;->g:Lcom/yelp/android/iz/g;

    .line 36
    .line 37
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
