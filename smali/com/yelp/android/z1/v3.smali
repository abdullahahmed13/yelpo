.class public final Lcom/yelp/android/z1/v3;
.super Ljava/lang/Object;
.source "Scroll.kt"

# interfaces
.implements Lcom/yelp/android/b2/t3;


# static fields
.field public static final j:Lcom/yelp/android/x3/u;


# instance fields
.field public final a:Lcom/yelp/android/l3/l2;

.field public final b:Lcom/yelp/android/l3/l2;

.field public final c:Lcom/yelp/android/l3/l2;

.field public final d:Lcom/yelp/android/d2/m;

.field public final e:Lcom/yelp/android/l3/l2;

.field public f:F

.field public final g:Lcom/yelp/android/b2/p0;

.field public final h:Lcom/yelp/android/l3/s0;

.field public final i:Lcom/yelp/android/l3/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/aw1/j;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/aw1/j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/a11/f;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Lcom/yelp/android/a11/f;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/x3/u;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/x3/u;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Lcom/yelp/android/z1/v3;->j:Lcom/yelp/android/x3/u;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/l3/l2;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/z1/v3;->a:Lcom/yelp/android/l3/l2;

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/l3/l2;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/z1/v3;->b:Lcom/yelp/android/l3/l2;

    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/l3/l2;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/z1/v3;->c:Lcom/yelp/android/l3/l2;

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/d2/m;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/yelp/android/d2/m;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/z1/v3;->d:Lcom/yelp/android/d2/m;

    .line 32
    .line 33
    new-instance p1, Lcom/yelp/android/l3/l2;

    .line 34
    .line 35
    const v0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/z1/v3;->e:Lcom/yelp/android/l3/l2;

    .line 42
    .line 43
    new-instance p1, Lcom/yelp/android/z1/u3;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/yelp/android/z1/u3;-><init>(Lcom/yelp/android/z1/v3;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/b2/p0;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lcom/yelp/android/b2/p0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/z1/v3;->g:Lcom/yelp/android/b2/p0;

    .line 54
    .line 55
    new-instance p1, Lcom/yelp/android/l3/i3;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/l3/i3;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/yelp/android/z1/v3;->h:Lcom/yelp/android/l3/s0;

    .line 66
    .line 67
    new-instance p1, Lcom/yelp/android/l3/j3;

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/l3/j3;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/yelp/android/z1/v3;->i:Lcom/yelp/android/l3/s0;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/v3;->g:Lcom/yelp/android/b2/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b2/p0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/v3;->h:Lcom/yelp/android/l3/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/v3;->g:Lcom/yelp/android/b2/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/b2/p0;->c(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/MutatePriority;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/b2/c3;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/v3;->g:Lcom/yelp/android/b2/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/b2/p0;->d(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/v3;->i:Lcom/yelp/android/l3/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
