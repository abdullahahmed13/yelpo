.class public final Lcom/yelp/android/tj0/a;
.super Lcom/yelp/android/mz/a;
.source "CommunityQADetailsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/rj0/b;",
        "Lcom/yelp/android/rj0/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic s:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lcom/yelp/android/tj0/b;

.field public final h:Z

.field public final i:Lcom/yelp/android/m72/c;

.field public final j:Lcom/yelp/android/m72/c;

.field public final k:Lcom/yelp/android/m72/c;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/String;

.field public final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/tj0/a;

    .line 4
    .line 5
    const-string v2, "retainedLocationData"

    .line 6
    .line 7
    const-string v3, "getRetainedLocationData()Lcom/yelp/android/consumer/featurelib/communityqalib/data/CommunityQuestionsLocationData;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "scrollPosition"

    .line 20
    .line 21
    const-string v5, "getScrollPosition()Ljava/lang/Integer;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "scrollOffset"

    .line 28
    .line 29
    const-string v6, "getScrollOffset()Ljava/lang/Integer;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 37
    .line 38
    aput-object v0, v2, v4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    sput-object v2, Lcom/yelp/android/tj0/a;->s:[Lcom/yelp/android/q72/k;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;Lcom/yelp/android/tj0/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/rj0/b;",
            "-",
            "Lcom/yelp/android/rj0/c;",
            ">;",
            "Lcom/yelp/android/nz/e;",
            "Lcom/yelp/android/tj0/b;",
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
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/tj0/a;->g:Lcom/yelp/android/tj0/b;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/yelp/android/tj0/a;->h:Z

    .line 13
    .line 14
    const-string p3, "retainedLocationData"

    .line 15
    .line 16
    invoke-interface {p2, p3}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iput-object p3, p0, Lcom/yelp/android/tj0/a;->i:Lcom/yelp/android/m72/c;

    .line 21
    .line 22
    const-string p3, "scrollPosition"

    .line 23
    .line 24
    invoke-interface {p2, p3}, Lcom/yelp/android/nz/e;->o(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, Lcom/yelp/android/tj0/a;->j:Lcom/yelp/android/m72/c;

    .line 29
    .line 30
    const-string p3, "scrollOffset"

    .line 31
    .line 32
    invoke-interface {p2, p3}, Lcom/yelp/android/nz/e;->o(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/yelp/android/tj0/a;->k:Lcom/yelp/android/m72/c;

    .line 37
    .line 38
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 39
    .line 40
    new-instance p3, Lcom/yelp/android/tj0/a$g;

    .line 41
    .line 42
    invoke-direct {p3, p0}, Lcom/yelp/android/tj0/a$g;-><init>(Lcom/yelp/android/tj0/a;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iput-object p3, p0, Lcom/yelp/android/tj0/a;->l:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p3, Lcom/yelp/android/tj0/a$h;

    .line 52
    .line 53
    invoke-direct {p3, p0}, Lcom/yelp/android/tj0/a$h;-><init>(Lcom/yelp/android/tj0/a;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iput-object p3, p0, Lcom/yelp/android/tj0/a;->m:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p3, Lcom/yelp/android/tj0/a$i;

    .line 63
    .line 64
    invoke-direct {p3, p0}, Lcom/yelp/android/tj0/a$i;-><init>(Lcom/yelp/android/tj0/a;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iput-object p3, p0, Lcom/yelp/android/tj0/a;->n:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p3, Lcom/yelp/android/tj0/a$j;

    .line 74
    .line 75
    invoke-direct {p3, p0}, Lcom/yelp/android/tj0/a$j;-><init>(Lcom/yelp/android/tj0/a;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iput-object p3, p0, Lcom/yelp/android/tj0/a;->o:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance p3, Lcom/yelp/android/tj0/a$k;

    .line 85
    .line 86
    invoke-direct {p3, p0}, Lcom/yelp/android/tj0/a$k;-><init>(Lcom/yelp/android/tj0/a;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p0, Lcom/yelp/android/tj0/a;->p:Ljava/lang/Object;

    .line 94
    .line 95
    const-string p3, "toString(...)"

    .line 96
    .line 97
    invoke-static {p3}, Lcom/yelp/android/nc/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    iput-object p3, p0, Lcom/yelp/android/tj0/a;->q:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/yelp/android/k50/e;

    .line 108
    .line 109
    sget-object p3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 110
    .line 111
    const-class v0, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p3, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_0

    .line 122
    .line 123
    new-instance v1, Lcom/yelp/android/d80/b;

    .line 124
    .line 125
    sget-object v2, Lcom/yelp/android/s70/g0$a;->a:Lcom/yelp/android/s70/a;

    .line 126
    .line 127
    iget-object v3, v2, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, v2, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p3, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-direct {v1, p3, v3, v2}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p2, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 139
    .line 140
    invoke-interface {p2, v1}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2, p1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput-boolean p1, p0, Lcom/yelp/android/tj0/a;->r:Z

    .line 155
    .line 156
    return-void

    .line 157
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    const-string p2, "Type "

    .line 160
    .line 161
    const-string p3, " is not supported"

    .line 162
    .line 163
    invoke-static {v1, p2, p3}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1
.end method

.method public static L(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/tj0/a;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/tj0/a;->I()Lcom/yelp/android/rj0/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/yelp/android/tj0/a;->g:Lcom/yelp/android/tj0/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/tj0/b;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "source"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/rj0/a;->a()Lcom/yelp/android/d32/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lcom/yelp/android/vj0/a;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/yelp/android/vj0/a;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/yelp/android/mz/c;->f:Z

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/tj0/a;->K()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final I()Lcom/yelp/android/rj0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tj0/a;->o:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/rj0/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    sget-object v0, Lcom/yelp/android/tj0/a;->s:[Lcom/yelp/android/q72/k;

    .line 11
    .line 12
    aget-object p1, v0, p1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/tj0/a;->j:Lcom/yelp/android/m72/c;

    .line 15
    .line 16
    invoke-interface {v1, p0, p1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x2

    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/tj0/a;->k:Lcom/yelp/android/m72/c;

    .line 32
    .line 33
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-gtz p1, :cond_1

    .line 48
    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/yelp/android/rj0/c$m;

    .line 56
    .line 57
    invoke-direct {v2, p1, v0}, Lcom/yelp/android/rj0/c$m;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final K()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/rj0/c$d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lcom/yelp/android/rj0/c$d;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/yelp/android/rj0/c$j;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, v3}, Lcom/yelp/android/rj0/c$j;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/yelp/android/rj0/c$e$a;

    .line 32
    .line 33
    const/16 v4, 0x8

    .line 34
    .line 35
    invoke-direct {v1, v4, v2, v3, v2}, Lcom/yelp/android/rj0/c$e$a;-><init>(IZZZ)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/tj0/a;->m:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yelp/android/do0/a;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/tj0/a;->g:Lcom/yelp/android/tj0/b;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/tj0/b;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/yelp/android/do0/a;->e(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/yelp/android/tj0/a$a;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/yelp/android/tj0/a$a;-><init>(Lcom/yelp/android/tj0/a;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/yelp/android/tj0/a$b;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/yelp/android/tj0/a$b;-><init>(Lcom/yelp/android/tj0/a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 72
    .line 73
    .line 74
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

.method public final onBackNavigationClick()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rj0/b$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/yelp/android/tj0/a;->r:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/tj0/a;->g:Lcom/yelp/android/tj0/b;

    .line 11
    .line 12
    iget-boolean v1, v1, Lcom/yelp/android/tj0/b;->e:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    sget-object v3, Lcom/yelp/android/tj0/a;->s:[Lcom/yelp/android/q72/k;

    .line 20
    .line 21
    aget-object v2, v3, v2

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/tj0/a;->i:Lcom/yelp/android/m72/c;

    .line 24
    .line 25
    invoke-interface {v3, p0, v2}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/yelp/android/do0/l;

    .line 30
    .line 31
    new-instance v3, Lcom/yelp/android/rj0/c$i;

    .line 32
    .line 33
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/rj0/c$i;-><init>(ZLcom/yelp/android/do0/l;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v3}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tj0/a;->g:Lcom/yelp/android/tj0/b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/tj0/b;->i:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/tj0/b;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/tj0/a;->I()Lcom/yelp/android/rj0/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v5, v0, Lcom/yelp/android/tj0/b;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Lcom/yelp/android/tj0/b;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v0, "questionId"

    .line 27
    .line 28
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "source"

    .line 32
    .line 33
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/rj0/a;->a()Lcom/yelp/android/d32/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lcom/yelp/android/vj0/c;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/16 v3, 0x28

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/vj0/c;-><init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onItemClick(Lcom/yelp/android/rj0/b$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rj0/b$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/tj0/a;->I()Lcom/yelp/android/rj0/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/yelp/android/rj0/b$b;->a:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;->QUESTION:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/rj0/a;->a()Lcom/yelp/android/d32/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lcom/yelp/android/vj0/b;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lcom/yelp/android/vj0/b;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/rj0/b$b;->b:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/yelp/android/rj0/c$l;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lcom/yelp/android/rj0/c$l;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final onItemDeleteClick(Lcom/yelp/android/rj0/b$c;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rj0/b$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/rj0/b$c;->a:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;->ANSWER:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/yelp/android/rj0/c$e$a;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v1, v3, v4, v2, v4}, Lcom/yelp/android/rj0/c$e$a;-><init>(IZZZ)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/rj0/b$c;->b:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/tj0/a;->l:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yelp/android/di0/a;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/yelp/android/di0/a;->a(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/yelp/android/tj0/a$c;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/tj0/a$c;-><init>(Lcom/yelp/android/tj0/a;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/yelp/android/tj0/a$d;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/yelp/android/tj0/a$d;-><init>(Lcom/yelp/android/tj0/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final onItemFlagClick(Lcom/yelp/android/rj0/b$d;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rj0/b$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/rj0/c$g;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/rj0/b$d;->a:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/rj0/b$d;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/rj0/c$g;-><init>(Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onMentionedBusinessClick(Lcom/yelp/android/rj0/b$f;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rj0/b$f;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/tj0/a;->I()Lcom/yelp/android/rj0/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/tj0/a;->g:Lcom/yelp/android/tj0/b;

    .line 11
    .line 12
    iget-object v4, v1, Lcom/yelp/android/tj0/b;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, v1, Lcom/yelp/android/tj0/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/yelp/android/rj0/b$f;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/rj0/b$f;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v2, "source"

    .line 24
    .line 25
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "screenSessionId"

    .line 29
    .line 30
    iget-object v5, p0, Lcom/yelp/android/tj0/a;->q:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "questionId"

    .line 36
    .line 37
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v3, "{\"business_encid\":\""

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v3, "\",\"answer_encid\":\""

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, "\"}"

    .line 56
    .line 57
    invoke-static {v2, p1, v3}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/rj0/a;->a()Lcom/yelp/android/d32/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v2, Lcom/yelp/android/bo0/d;

    .line 66
    .line 67
    sget-object v0, Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CommunityQABusinessTaggingEvents;->BUSINESS_PASSPORT_TAPPED:Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CommunityQABusinessTaggingEvents;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/communityqalib/bunsen/CommunityQABusinessTaggingEvents;->getEventName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/bo0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lcom/yelp/android/rj0/c$k;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lcom/yelp/android/rj0/c$k;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final onMessageBarSubmitClick(Lcom/yelp/android/rj0/b$e$a;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rj0/b$e$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/rj0/c$e$a;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v1, v3, v4, v2, v4}, Lcom/yelp/android/rj0/c$e$a;-><init>(IZZZ)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/tj0/a;->I()Lcom/yelp/android/rj0/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/yelp/android/tj0/a;->g:Lcom/yelp/android/tj0/b;

    .line 27
    .line 28
    iget-object v5, v1, Lcom/yelp/android/tj0/b;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, v1, Lcom/yelp/android/tj0/b;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v2, "questionId"

    .line 36
    .line 37
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "source"

    .line 41
    .line 42
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/rj0/a;->a()Lcom/yelp/android/d32/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Lcom/yelp/android/vj0/c;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/16 v3, 0x18

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/vj0/c;-><init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/tj0/a;->l:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/yelp/android/di0/a;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/yelp/android/rj0/b$e$a;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/yelp/android/tj0/b;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/di0/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Lcom/yelp/android/tj0/a$e;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/yelp/android/tj0/a$e;-><init>(Lcom/yelp/android/tj0/a;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/yelp/android/tj0/a$f;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/yelp/android/tj0/a$f;-><init>(Lcom/yelp/android/tj0/a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final onMessageBarTextChanged(Lcom/yelp/android/rj0/b$e$b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rj0/b$e$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/rj0/b$e$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/tj0/a;->g:Lcom/yelp/android/tj0/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "<set-?>"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/yelp/android/tj0/b;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/yelp/android/rj0/c$e$a;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    xor-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/16 v3, 0xe

    .line 34
    .line 35
    invoke-direct {v1, v3, p1, v2, v2}, Lcom/yelp/android/rj0/c$e$a;-><init>(IZZZ)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onSaveScrollPosition(Lcom/yelp/android/rj0/b$g;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rj0/b$g;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/yelp/android/rj0/b$g;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    sget-object v2, Lcom/yelp/android/tj0/a;->s:[Lcom/yelp/android/q72/k;

    .line 14
    .line 15
    aget-object v1, v2, v1

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/tj0/a;->j:Lcom/yelp/android/m72/c;

    .line 18
    .line 19
    invoke-interface {v3, p0, v1, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget p1, p1, Lcom/yelp/android/rj0/b$g;->b:I

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x2

    .line 29
    aget-object v0, v2, v0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/tj0/a;->k:Lcom/yelp/android/m72/c;

    .line 32
    .line 33
    invoke-interface {v1, p0, v0, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onStartDwellTimer()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rj0/b$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/tj0/a;->I()Lcom/yelp/android/rj0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/tj0/a;->g:Lcom/yelp/android/tj0/b;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/tj0/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "questionId"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/yelp/android/rj0/a;->c:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/rj0/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/j22/u;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onStopDwellTimer()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rj0/b$i;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/tj0/a;->I()Lcom/yelp/android/rj0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/tj0/a;->g:Lcom/yelp/android/tj0/b;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/tj0/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "questionId"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/yelp/android/rj0/a;->c:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Long;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-object v5, v0, Lcom/yelp/android/rj0/a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/yelp/android/j22/u;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    sub-long/2addr v5, v3

    .line 47
    long-to-double v3, v5

    .line 48
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    div-double/2addr v3, v5

    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/rj0/a;->a()Lcom/yelp/android/d32/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v5, Lcom/yelp/android/bo0/g;

    .line 59
    .line 60
    const-string v6, "{\"question_id\":\""

    .line 61
    .line 62
    const-string v7, "\"}"

    .line 63
    .line 64
    invoke-static {v6, v1, v7}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v7, "community_qa_question_detail_screen"

    .line 69
    .line 70
    invoke-direct {v5, v7, v6, v3, v4}, Lcom/yelp/android/bo0/g;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Long;

    .line 81
    .line 82
    :cond_0
    return-void
.end method
