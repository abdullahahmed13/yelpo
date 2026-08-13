.class public final Lcom/yelp/android/profile/following/e;
.super Lcom/yelp/android/mz/a;
.source "FollowingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/profile/following/a;",
        "Lcom/yelp/android/profile/following/f;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic n:[Lcom/yelp/android/q72/k;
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
.field public final g:Lcom/yelp/android/gh1/s;

.field public final h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Lcom/yelp/android/g52/h;

.field public final l:Lcom/yelp/android/m72/c;

.field public final m:Lcom/yelp/android/m72/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/profile/following/e;

    .line 4
    .line 5
    const-string v2, "scrollPosition"

    .line 6
    .line 7
    const-string v3, "getScrollPosition()Ljava/lang/Integer;"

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
    const-string v3, "scrollOffset"

    .line 20
    .line 21
    const-string v5, "getScrollOffset()Ljava/lang/Integer;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lcom/yelp/android/profile/following/e;->n:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/gh1/s;Lcom/yelp/android/nz/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/profile/following/e;->g:Lcom/yelp/android/gh1/s;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/profile/following/e;->h:Z

    .line 8
    .line 9
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance p2, Lcom/yelp/android/profile/following/e$d;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lcom/yelp/android/profile/following/e$d;-><init>(Lcom/yelp/android/profile/following/e;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/yelp/android/profile/following/e;->i:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/profile/following/e$e;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/yelp/android/profile/following/e$e;-><init>(Lcom/yelp/android/profile/following/e;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/yelp/android/profile/following/e;->j:Ljava/lang/Object;

    .line 32
    .line 33
    const-string p1, "scrollPosition"

    .line 34
    .line 35
    invoke-interface {p3, p1}, Lcom/yelp/android/nz/e;->o(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yelp/android/profile/following/e;->l:Lcom/yelp/android/m72/c;

    .line 40
    .line 41
    const-string p1, "scrollOffset"

    .line 42
    .line 43
    invoke-interface {p3, p1}, Lcom/yelp/android/nz/e;->o(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/yelp/android/profile/following/e;->m:Lcom/yelp/android/m72/c;

    .line 48
    .line 49
    return-void
.end method

.method public static final I(Lcom/yelp/android/profile/following/e;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/profile/following/f$b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/profile/following/f$b$b;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/profile/following/f$b$a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/profile/following/e;->g:Lcom/yelp/android/gh1/s;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/gh1/s;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/yelp/android/profile/following/f$b$a;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/profile/following/f$a;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/yelp/android/profile/following/f$a;-><init>(Ljava/lang/RuntimeException;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final fetchFollowing()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/following/a$a$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/profile/following/e;->k:Lcom/yelp/android/g52/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/g52/h;->isDisposed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/profile/following/e;->g:Lcom/yelp/android/gh1/s;

    .line 13
    .line 14
    iget v1, v0, Lcom/yelp/android/gh1/s;->c:I

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/gh1/s;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, v0, Lcom/yelp/android/gh1/s;->c:I

    .line 26
    .line 27
    if-lt v1, v2, :cond_1

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/gh1/s;->b:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/profile/following/e;->i:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/profile/following/e;->j:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/yelp/android/ch1/e;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/gh1/s;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/ch1/e;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/v;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/yelp/android/profile/following/e$a;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/yelp/android/profile/following/e$a;-><init>(Lcom/yelp/android/profile/following/e;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/yelp/android/m52/j;

    .line 68
    .line 69
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/profile/following/e$b;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/yelp/android/profile/following/e$b;-><init>(Lcom/yelp/android/profile/following/e;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/yelp/android/profile/following/e$c;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/yelp/android/profile/following/e$c;-><init>(Lcom/yelp/android/profile/following/e;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/yelp/android/profile/following/e;->k:Lcom/yelp/android/g52/h;

    .line 87
    .line 88
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v1, "A user session is required!"

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0
.end method

.method private final onFollowingClicked(Lcom/yelp/android/profile/following/a$a$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/following/a$a$a;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/profile/following/f$d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/profile/following/a$a$a;->a:Lcom/yelp/android/na1/b;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "getId(...)"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/yelp/android/profile/following/f$d;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final onSaveScrollPosition(Lcom/yelp/android/profile/following/a$b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/following/a$b;
    .end annotation

    .line 1
    iget v0, p1, Lcom/yelp/android/profile/following/a$b;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lcom/yelp/android/profile/following/e;->n:[Lcom/yelp/android/q72/k;

    .line 9
    .line 10
    aget-object v1, v2, v1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/profile/following/e;->l:Lcom/yelp/android/m72/c;

    .line 13
    .line 14
    invoke-interface {v3, p0, v1, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget p1, p1, Lcom/yelp/android/profile/following/a$b;->b:I

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    aget-object v0, v2, v0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/profile/following/e;->m:Lcom/yelp/android/m72/c;

    .line 27
    .line 28
    invoke-interface {v1, p0, v0, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/profile/following/e;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/mz/c;->f:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yelp/android/profile/following/e;->fetchFollowing()V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object p1, Lcom/yelp/android/profile/following/e;->n:[Lcom/yelp/android/q72/k;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object v1, p1, v0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/profile/following/e;->l:Lcom/yelp/android/m72/c;

    .line 17
    .line 18
    invoke-interface {v2, p0, v1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Lcom/yelp/android/profile/following/f$c;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aget-object p1, p1, v3

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yelp/android/profile/following/e;->m:Lcom/yelp/android/m72/c;

    .line 36
    .line 37
    invoke-interface {v3, p0, p1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :cond_1
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/profile/following/f$c;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 53
    .line 54
    .line 55
    :cond_2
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
