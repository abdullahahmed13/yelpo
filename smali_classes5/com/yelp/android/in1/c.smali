.class public final Lcom/yelp/android/in1/c;
.super Lcom/yelp/android/e10/i;
.source "ContentGridAsyncComponent.kt"

# interfaces
.implements Lcom/yelp/android/so1/d;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/in1/n;


# instance fields
.field public final f:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/cz/e;

.field public h:Lcom/yelp/android/in1/o;

.field public i:Z

.field public final j:Lcom/yelp/android/m21/x;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/p;Lcom/yelp/android/cz/e;Lcom/yelp/android/in1/p;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;",
            "Lcom/yelp/android/cz/e;",
            "Lcom/yelp/android/in1/p;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "searchInteractionObserver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/in1/c;->f:Lcom/yelp/android/y42/p;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/in1/c;->g:Lcom/yelp/android/cz/e;

    .line 12
    .line 13
    iget-object p1, p3, Lcom/yelp/android/in1/p;->a:Lcom/yelp/android/ea2/b;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    new-instance v0, Lcom/yelp/android/in1/o;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    sget-object v1, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 24
    .line 25
    const-string v2, "This is my placeholder title. It is long and great and fancy and wonderful."

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/in1/o;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;ZZI)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/in1/c;->h:Lcom/yelp/android/in1/o;

    .line 31
    .line 32
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object p3, p3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 37
    .line 38
    iget-object p3, p3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 39
    .line 40
    const-class v0, Lcom/yelp/android/m21/x;

    .line 41
    .line 42
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p3, v2, v0, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Lcom/yelp/android/m21/x;

    .line 54
    .line 55
    iput-object p3, p0, Lcom/yelp/android/in1/c;->j:Lcom/yelp/android/m21/x;

    .line 56
    .line 57
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 58
    .line 59
    new-instance v2, Lcom/yelp/android/in1/c$a;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/yelp/android/in1/c$a;-><init>(Lcom/yelp/android/in1/c;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lcom/yelp/android/in1/c;->k:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v3, Lcom/yelp/android/in1/c$b;

    .line 71
    .line 72
    invoke-direct {v3, p0}, Lcom/yelp/android/in1/c$b;-><init>(Lcom/yelp/android/in1/c;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/yelp/android/in1/c;->l:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v6, Lcom/yelp/android/in1/o;

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    const/4 v10, 0x0

    .line 85
    const-string v8, "This is my placeholder title. It is long and great and fancy and wonderful."

    .line 86
    .line 87
    const/4 v11, 0x4

    .line 88
    move-object v7, v1

    .line 89
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/in1/o;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;ZZI)V

    .line 90
    .line 91
    .line 92
    iput-object v6, p0, Lcom/yelp/android/in1/c;->h:Lcom/yelp/android/in1/o;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/dl1/a;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Lcom/yelp/android/dl1/a;-><init>(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    invoke-static {p1}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p3, v0, v1, p1}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Lcom/yelp/android/iz/j;

    .line 116
    .line 117
    invoke-interface {p3}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p1, p3}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    check-cast p3, Lcom/yelp/android/iz/j;

    .line 130
    .line 131
    invoke-interface {p3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p1, p3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object p3, Lcom/yelp/android/in1/b;->a:Lcom/yelp/android/in1/b;

    .line 144
    .line 145
    invoke-virtual {p1, p3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance p3, Lcom/yelp/android/a3/s1;

    .line 150
    .line 151
    const/4 v0, 0x2

    .line 152
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/a3/s1;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcom/yelp/android/in1/a;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/in1/a;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p2, p1, p3, v0}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 162
    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "uri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/ol1/c;->a:Lcom/yelp/android/ol1/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/ol1/c;->a(Ljava/lang/String;)Lcom/yelp/android/ol1/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Lcom/yelp/android/ol1/a$e;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/rl1/j$k;

    .line 20
    .line 21
    check-cast p1, Lcom/yelp/android/ol1/a$e;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/ol1/a$e;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yelp/android/ol1/a$e;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/yelp/android/ol1/a$e;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/yelp/android/ol1/a$e;->d:Z

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yelp/android/rl1/j$k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/in1/c;->f:Lcom/yelp/android/y42/p;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/in1/c;->i:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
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

.method public final hide()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/in1/c;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/contentgridv2async/ContentGridViewHolderBentoCompose;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/in1/c;->h:Lcom/yelp/android/in1/o;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final show()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/in1/c;->i:Z

    .line 3
    .line 4
    return-void
.end method
