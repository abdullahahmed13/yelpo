.class public final Lcom/yelp/android/j2/u;
.super Ljava/lang/Object;
.source "LazyLayoutItemAnimation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j2/u$a;
    }
.end annotation


# static fields
.field public static final s:J

.field public static final synthetic t:I


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/yelp/android/h4/u1;

.field public final c:Lcom/yelp/android/a90/g;

.field public d:Lcom/yelp/android/x1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/f0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yelp/android/x1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/f0<",
            "Lcom/yelp/android/d6/m;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yelp/android/x1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/f0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public final h:Lcom/yelp/android/l3/n2;

.field public final i:Lcom/yelp/android/l3/n2;

.field public final j:Lcom/yelp/android/l3/n2;

.field public final k:Lcom/yelp/android/l3/n2;

.field public l:J

.field public m:J

.field public n:Lcom/yelp/android/k4/b;

.field public final o:Lcom/yelp/android/x1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/c<",
            "Lcom/yelp/android/d6/m;",
            "Lcom/yelp/android/x1/q;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/yelp/android/x1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/c<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/x1/p;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/yelp/android/l3/n2;

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shl-long v2, v0, v2

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, v4

    .line 15
    or-long/2addr v0, v2

    .line 16
    sput-wide v0, Lcom/yelp/android/j2/u;->s:J

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h4/u1;Lcom/yelp/android/a90/g;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j2/u;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j2/u;->b:Lcom/yelp/android/h4/u1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/j2/u;->c:Lcom/yelp/android/a90/g;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lcom/yelp/android/j2/u;->h:Lcom/yelp/android/l3/n2;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Lcom/yelp/android/j2/u;->i:Lcom/yelp/android/l3/n2;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, Lcom/yelp/android/j2/u;->j:Lcom/yelp/android/l3/n2;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/yelp/android/j2/u;->k:Lcom/yelp/android/l3/n2;

    .line 35
    .line 36
    sget-wide v0, Lcom/yelp/android/j2/u;->s:J

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/yelp/android/j2/u;->l:J

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    iput-wide v2, p0, Lcom/yelp/android/j2/u;->m:J

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    invoke-interface {p2}, Lcom/yelp/android/h4/u1;->a()Lcom/yelp/android/k4/b;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object p2, p1

    .line 53
    :goto_0
    iput-object p2, p0, Lcom/yelp/android/j2/u;->n:Lcom/yelp/android/k4/b;

    .line 54
    .line 55
    new-instance p2, Lcom/yelp/android/x1/c;

    .line 56
    .line 57
    new-instance p3, Lcom/yelp/android/d6/m;

    .line 58
    .line 59
    invoke-direct {p3, v2, v3}, Lcom/yelp/android/d6/m;-><init>(J)V

    .line 60
    .line 61
    .line 62
    sget-object v4, Lcom/yelp/android/x1/r2;->g:Lcom/yelp/android/x1/i2;

    .line 63
    .line 64
    const/16 v5, 0xc

    .line 65
    .line 66
    invoke-direct {p2, p3, v4, p1, v5}, Lcom/yelp/android/x1/c;-><init>(Ljava/lang/Object;Lcom/yelp/android/x1/h2;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lcom/yelp/android/j2/u;->o:Lcom/yelp/android/x1/c;

    .line 70
    .line 71
    new-instance p2, Lcom/yelp/android/x1/c;

    .line 72
    .line 73
    const/high16 p3, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    sget-object v4, Lcom/yelp/android/x1/r2;->a:Lcom/yelp/android/x1/i2;

    .line 80
    .line 81
    invoke-direct {p2, p3, v4, p1, v5}, Lcom/yelp/android/x1/c;-><init>(Ljava/lang/Object;Lcom/yelp/android/x1/h2;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lcom/yelp/android/j2/u;->p:Lcom/yelp/android/x1/c;

    .line 85
    .line 86
    new-instance p1, Lcom/yelp/android/d6/m;

    .line 87
    .line 88
    invoke-direct {p1, v2, v3}, Lcom/yelp/android/d6/m;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/yelp/android/j2/u;->q:Lcom/yelp/android/l3/n2;

    .line 96
    .line 97
    iput-wide v0, p0, Lcom/yelp/android/j2/u;->r:J

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v4, p0, Lcom/yelp/android/j2/u;->n:Lcom/yelp/android/k4/b;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/j2/u;->d:Lcom/yelp/android/x1/f0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/j2/u;->i:Lcom/yelp/android/l3/n2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v6, 0x3

    .line 18
    iget-object v7, p0, Lcom/yelp/android/j2/u;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    :cond_0
    move-object v2, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/j2/u;->e(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/j2/u;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    xor-int/lit8 v1, v0, 0x1

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {v4, v0}, Lcom/yelp/android/k4/b;->f(F)V

    .line 43
    .line 44
    .line 45
    :cond_2
    new-instance v0, Lcom/yelp/android/j2/u$c;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v2, p0

    .line 49
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/j2/u$c;-><init>(ZLcom/yelp/android/j2/u;Lcom/yelp/android/x1/f0;Lcom/yelp/android/k4/b;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v7, v8, v8, v0, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/j2/u;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-virtual {v4, v0}, Lcom/yelp/android/k4/b;->f(F)V

    .line 67
    .line 68
    .line 69
    :cond_3
    new-instance v0, Lcom/yelp/android/j2/u$b;

    .line 70
    .line 71
    invoke-direct {v0, p0, v8}, Lcom/yelp/android/j2/u$b;-><init>(Lcom/yelp/android/j2/u;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v8, v8, v0, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/u;->h:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/j2/u$d;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/j2/u$d;-><init>(Lcom/yelp/android/j2/u;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    iget-object v3, p0, Lcom/yelp/android/j2/u;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/u;->j:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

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

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/u;->h:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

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
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lcom/yelp/android/j2/u;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lcom/yelp/android/j2/u;->g(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/j2/u$e;

    .line 24
    .line 25
    invoke-direct {v0, p0, v4}, Lcom/yelp/android/j2/u$e;-><init>(Lcom/yelp/android/j2/u;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v4, v4, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/j2/u;->i:Lcom/yelp/android/l3/n2;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lcom/yelp/android/j2/u;->e(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/j2/u$f;

    .line 49
    .line 50
    invoke-direct {v0, p0, v4}, Lcom/yelp/android/j2/u$f;-><init>(Lcom/yelp/android/j2/u;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4, v4, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/j2/u;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lcom/yelp/android/j2/u;->f(Z)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/j2/u$g;

    .line 66
    .line 67
    invoke-direct {v0, p0, v4}, Lcom/yelp/android/j2/u$g;-><init>(Lcom/yelp/android/j2/u;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v4, v4, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    .line 73
    :cond_2
    iput-boolean v3, p0, Lcom/yelp/android/j2/u;->g:Z

    .line 74
    .line 75
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/j2/u;->h(J)V

    .line 78
    .line 79
    .line 80
    sget-wide v0, Lcom/yelp/android/j2/u;->s:J

    .line 81
    .line 82
    iput-wide v0, p0, Lcom/yelp/android/j2/u;->l:J

    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/j2/u;->n:Lcom/yelp/android/k4/b;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, Lcom/yelp/android/j2/u;->b:Lcom/yelp/android/h4/u1;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-interface {v1, v0}, Lcom/yelp/android/h4/u1;->b(Lcom/yelp/android/k4/b;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iput-object v4, p0, Lcom/yelp/android/j2/u;->n:Lcom/yelp/android/k4/b;

    .line 96
    .line 97
    iput-object v4, p0, Lcom/yelp/android/j2/u;->d:Lcom/yelp/android/x1/f0;

    .line 98
    .line 99
    iput-object v4, p0, Lcom/yelp/android/j2/u;->f:Lcom/yelp/android/x1/f0;

    .line 100
    .line 101
    iput-object v4, p0, Lcom/yelp/android/j2/u;->e:Lcom/yelp/android/x1/f0;

    .line 102
    .line 103
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/u;->i:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/u;->j:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/u;->h:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/d6/m;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/d6/m;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/j2/u;->q:Lcom/yelp/android/l3/n2;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
