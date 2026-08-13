.class public final Lcom/yelp/android/vz0/e;
.super Lcom/yelp/android/yy/d;
.source "ChaosForEachDatasetRowComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/zb/b;


# instance fields
.field public final k:Lcom/yelp/android/vz0/g;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lcom/yelp/android/y52/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/c<",
            "Lcom/yelp/android/featurelib/chaos/data/datasets/a;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vz0/g;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 2
    .line 3
    const-string v1, "computation(...)"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yelp/android/yy/d;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/vz0/e;->k:Lcom/yelp/android/vz0/g;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/yelp/android/vz0/e;->l:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/y52/c;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/yelp/android/y52/c;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/yelp/android/vz0/e;->m:Lcom/yelp/android/y52/c;

    .line 26
    .line 27
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 28
    .line 29
    new-instance v3, Lcom/yelp/android/vz0/d;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lcom/yelp/android/vz0/d;-><init>(Lcom/yelp/android/vz0/e;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lcom/yelp/android/vz0/e;->n:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v3, Lcom/yelp/android/d00/d;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v3, v4, p0}, Lcom/yelp/android/d00/d;-><init>(ILcom/yelp/android/e10/k;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/yelp/android/vz0/e;->o:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {}, Lio/reactivex/rxjava3/internal/util/ArrayListSupplier;->asSupplier()Lcom/yelp/android/b52/l;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "count"

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-static {v4, v3}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "skip"

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    invoke-static {v5, v3}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v3, "bufferSupplier is null"

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/yelp/android/l52/c;

    .line 74
    .line 75
    invoke-direct {v3, v1, v4, v5, v2}, Lcom/yelp/android/l52/c;-><init>(Lcom/yelp/android/y42/m;IILcom/yelp/android/b52/l;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v2, Lcom/yelp/android/vz0/a;->a:Lcom/yelp/android/vz0/a;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v2, p1, Lcom/yelp/android/vz0/g;->d:Lcom/yelp/android/iz/g;

    .line 89
    .line 90
    iget-object v3, v2, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 91
    .line 92
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v3, Lcom/yelp/android/vz0/b;

    .line 101
    .line 102
    invoke-direct {v3, p0}, Lcom/yelp/android/vz0/b;-><init>(Lcom/yelp/android/vz0/e;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lcom/yelp/android/vz0/c;

    .line 106
    .line 107
    invoke-direct {v4, p0}, Lcom/yelp/android/vz0/c;-><init>(Lcom/yelp/android/vz0/e;)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Lcom/yelp/android/g52/l;

    .line 111
    .line 112
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/yelp/android/yy/d;->j:Lcom/yelp/android/z42/a;

    .line 119
    .line 120
    invoke-virtual {v0, v5}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 121
    .line 122
    .line 123
    new-instance v6, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/16 v12, 0x3f

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/featurelib/chaos/data/datasets/a;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/data/datasets/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v6}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p1, Lcom/yelp/android/vz0/g;->f:Lcom/yelp/android/i72/a;

    .line 139
    .line 140
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v0}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p1, Lcom/yelp/android/vz0/g;->a:Lcom/yelp/android/l52/f0;

    .line 148
    .line 149
    iget-object v0, v2, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 150
    .line 151
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v0, Lcom/yelp/android/fm0/r;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lcom/yelp/android/fm0/r;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lcom/yelp/android/e61/h;

    .line 165
    .line 166
    invoke-direct {v1, p0}, Lcom/yelp/android/e61/h;-><init>(Lcom/yelp/android/vz0/e;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lcom/yelp/android/g52/l;

    .line 170
    .line 171
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/yelp/android/yy/d;->j:Lcom/yelp/android/z42/a;

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 180
    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method public final G0(IILjava/lang/Object;)V
    .locals 2

    .line 1
    instance-of p2, p3, Lcom/yelp/android/vz0/p;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/vz0/p;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    :goto_0
    const-string p2, "Required value was null."

    .line 10
    .line 11
    if-eqz p3, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/vz0/e;->l:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    check-cast p1, Lcom/yelp/android/vz0/o;

    .line 22
    .line 23
    iget-object p2, p1, Lcom/yelp/android/vz0/o;->b:Lcom/yelp/android/by0/o;

    .line 24
    .line 25
    iget-object v0, p3, Lcom/yelp/android/vz0/p;->a:Lcom/yelp/android/by0/e;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lcom/yelp/android/by0/o;->d(Lcom/yelp/android/by0/e;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Lcom/yelp/android/vz0/o;->c:Lcom/yelp/android/by0/o;

    .line 31
    .line 32
    iget-object v0, p3, Lcom/yelp/android/vz0/p;->b:Lcom/yelp/android/by0/e;

    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/by0/e;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/yelp/android/by0/e;-><init>(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p2, v0}, Lcom/yelp/android/by0/o;->d(Lcom/yelp/android/by0/e;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/vz0/o;->d:Lcom/yelp/android/by0/o;

    .line 47
    .line 48
    iget-object p2, p3, Lcom/yelp/android/vz0/p;->c:Lcom/yelp/android/by0/e;

    .line 49
    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    new-instance p2, Lcom/yelp/android/by0/e;

    .line 53
    .line 54
    invoke-direct {p2, v1}, Lcom/yelp/android/by0/e;-><init>(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1, p2}, Lcom/yelp/android/by0/o;->d(Lcom/yelp/android/by0/e;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final T2(II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p2}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    move-object v4, v1

    .line 22
    check-cast v4, Lcom/yelp/android/p72/i;

    .line 23
    .line 24
    iget-boolean v4, v4, Lcom/yelp/android/p72/i;->c:Z

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move-object v4, v1

    .line 29
    check-cast v4, Lcom/yelp/android/w62/f0;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/vz0/e;->l:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p2}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {p2, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :goto_1
    move-object v1, p2

    .line 62
    check-cast v1, Lcom/yelp/android/p72/i;

    .line 63
    .line 64
    iget-boolean v1, v1, Lcom/yelp/android/p72/i;->c:Z

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    move-object v1, p2

    .line 69
    check-cast v1, Lcom/yelp/android/w62/f0;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v1, p1

    .line 76
    new-instance v2, Lcom/yelp/android/yy/d;

    .line 77
    .line 78
    invoke-direct {v2}, Lcom/yelp/android/yy/d;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/yy/d;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    return-void
.end method

.method public final U3(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vz0/e;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/vz0/o;

    .line 8
    .line 9
    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->S5(I)Lcom/yelp/android/e10/i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "remove(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/yy/d;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 24
    .line 25
    .line 26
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

.method public final n3(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p2, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/vz0/e;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/yelp/android/vz0/o;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Lcom/yelp/android/z42/b;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lcom/yelp/android/z42/b;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_1
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/yelp/android/z42/b;->dispose()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->S5(I)Lcom/yelp/android/e10/i;

    .line 32
    .line 33
    .line 34
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    return-void
.end method
