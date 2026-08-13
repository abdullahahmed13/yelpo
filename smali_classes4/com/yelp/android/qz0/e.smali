.class public final Lcom/yelp/android/qz0/e;
.super Lcom/yelp/android/yy/d;
.source "ChaosDismissibleSectionComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final k:Lcom/yelp/android/qz0/f0;

.field public final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/qz0/a;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/sy0/e;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qz0/f0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/yy/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qz0/e;->k:Lcom/yelp/android/qz0/f0;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/qz0/e;->l:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/qz0/e;->m:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/qz0/e;->n:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/qz0/e;->o:Ljava/util/ArrayList;

    .line 33
    .line 34
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/qz0/e$b;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/yelp/android/qz0/e$b;-><init>(Lcom/yelp/android/qz0/e;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/qz0/e;->p:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/qz0/e$c;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/yelp/android/qz0/e$c;-><init>(Lcom/yelp/android/qz0/e;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/yelp/android/qz0/e;->q:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/qz0/e$d;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/yelp/android/qz0/e$d;-><init>(Lcom/yelp/android/qz0/e;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/yelp/android/qz0/e;->r:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p1, Lcom/yelp/android/qz0/c;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/yelp/android/qz0/c;-><init>(Lcom/yelp/android/qz0/e;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/yelp/android/h52/i;

    .line 75
    .line 76
    invoke-direct {v1, p1}, Lcom/yelp/android/h52/i;-><init>(Lcom/yelp/android/b52/a;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/yelp/android/iz/j;

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1, p1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Lcom/yelp/android/et0/b;

    .line 108
    .line 109
    const/4 v1, 0x3

    .line 110
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/et0/b;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lcom/yelp/android/et0/h;

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/et0/h;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 120
    .line 121
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/yelp/android/yy/d;->j:Lcom/yelp/android/z42/a;

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final V5(Lcom/yelp/android/qz0/l;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/yelp/android/qz0/l;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/qz0/e;->m:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    check-cast v1, Lcom/yelp/android/sy0/e;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/qz0/l;->b:Lcom/yelp/android/nz0/a;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/yelp/android/f10/c;->c(Lcom/yelp/android/nz0/a;Lcom/yelp/android/sy0/e;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v1, Lcom/yelp/android/j72/a0;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/l2/t;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, v3, p0, p1}, Lcom/yelp/android/l2/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p1, Lcom/yelp/android/qz0/l;->i:Lcom/yelp/android/l2/t;

    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/qz0/g0;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/yelp/android/uy0/q;->b()Lcom/yelp/android/e10/i;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-boolean v6, p1, Lcom/yelp/android/qz0/l;->e:Z

    .line 42
    .line 43
    iget-object v7, p1, Lcom/yelp/android/qz0/l;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, p1, Lcom/yelp/android/qz0/l;->i:Lcom/yelp/android/l2/t;

    .line 46
    .line 47
    new-instance v4, Lcom/yelp/android/qz0/h0;

    .line 48
    .line 49
    new-instance v9, Lcom/yelp/android/qz0/d;

    .line 50
    .line 51
    invoke-direct {v9, p1, v1, p0}, Lcom/yelp/android/qz0/d;-><init>(Lcom/yelp/android/qz0/l;Lcom/yelp/android/j72/a0;Lcom/yelp/android/qz0/e;)V

    .line 52
    .line 53
    .line 54
    move-object v5, v3

    .line 55
    check-cast v5, Lcom/yelp/android/uy0/m;

    .line 56
    .line 57
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/qz0/h0;-><init>(Lcom/yelp/android/uy0/m;ZLjava/lang/String;Lcom/yelp/android/l2/t;Lcom/yelp/android/qz0/d;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    invoke-direct {v2, v5, v3, v1}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v4, v2, Lcom/yelp/android/qz0/g0;->i:Lcom/yelp/android/qz0/h0;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/yelp/android/qz0/e;->n:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 76
    .line 77
    iget-object v3, v1, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-lez v3, :cond_1

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    sub-int/2addr v3, v5

    .line 92
    invoke-virtual {p0, v3}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v4, p0, Lcom/yelp/android/qz0/e;->k:Lcom/yelp/android/qz0/f0;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/yelp/android/qz0/f0;->d:Lcom/yelp/android/e10/i;

    .line 99
    .line 100
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    sub-int/2addr v1, v5

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    :goto_0
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/yy/d;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lcom/yelp/android/qz0/l;->d:Lcom/yelp/android/uy0/b;

    .line 120
    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    invoke-interface {p1}, Lcom/yelp/android/uy0/b;->b()Lcom/yelp/android/e10/i;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    add-int/2addr v1, v5

    .line 130
    invoke-virtual {p0, v1, p1}, Lcom/yelp/android/yy/d;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const/4 p1, 0x0

    .line 135
    :goto_1
    new-instance v1, Lcom/yelp/android/qz0/a;

    .line 136
    .line 137
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/qz0/a;-><init>(Lcom/yelp/android/qz0/g0;Lcom/yelp/android/e10/i;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/yelp/android/qz0/e;->l:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    const-string v0, "Required value was null."

    .line 149
    .line 150
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method

.method public final W5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qz0/e;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/qz0/e;->l:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    check-cast v1, Lcom/yelp/android/qz0/a;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/yelp/android/qz0/a;->b:Lcom/yelp/android/e10/i;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    iget-object v1, v1, Lcom/yelp/android/qz0/a;->a:Lcom/yelp/android/qz0/g0;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/yy/d;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string v1, "Required value was null."

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_3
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
