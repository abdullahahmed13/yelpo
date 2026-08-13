.class public final Lcom/yelp/android/b2/h3;
.super Ljava/lang/Object;
.source "Scrollable.kt"


# static fields
.field public static final a:Lcom/yelp/android/b2/g3;

.field public static final b:Lcom/yelp/android/b2/h3$b;

.field public static final c:Lcom/yelp/android/b2/h3$a;

.field public static final d:Lcom/yelp/android/b2/h3$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/b2/g3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/b2/h3;->a:Lcom/yelp/android/b2/g3;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/b2/h3$b;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/b2/h3;->b:Lcom/yelp/android/b2/h3$b;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/b2/h3$a;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/b2/h3;->c:Lcom/yelp/android/b2/h3$a;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/b2/h3$c;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/b2/h3;->d:Lcom/yelp/android/b2/h3$c;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Lcom/yelp/android/b2/b4;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lcom/yelp/android/b2/i3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/b2/i3;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/b2/i3;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/b2/i3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/b2/i3;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lcom/yelp/android/b2/i3;-><init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/b2/i3;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/b2/i3;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/yelp/android/b2/i3;->k:Lcom/yelp/android/j72/b0;

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yelp/android/b2/i3;->j:Lcom/yelp/android/b2/b4;

    .line 39
    .line 40
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v8, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lcom/yelp/android/j72/b0;

    .line 58
    .line 59
    invoke-direct {v8}, Lcom/yelp/android/j72/b0;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object p3, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 63
    .line 64
    new-instance v4, Lcom/yelp/android/b2/k3;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    move-object v5, p0

    .line 68
    move-wide v6, p1

    .line 69
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/b2/k3;-><init>(Lcom/yelp/android/b2/b4;JLcom/yelp/android/j72/b0;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    iput-object v5, v0, Lcom/yelp/android/b2/i3;->j:Lcom/yelp/android/b2/b4;

    .line 73
    .line 74
    iput-object v8, v0, Lcom/yelp/android/b2/i3;->k:Lcom/yelp/android/j72/b0;

    .line 75
    .line 76
    iput v3, v0, Lcom/yelp/android/b2/i3;->m:I

    .line 77
    .line 78
    invoke-virtual {v5, p3, v4, v0}, Lcom/yelp/android/b2/b4;->f(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    move-object p0, v5

    .line 86
    :goto_1
    iget p1, v8, Lcom/yelp/android/j72/b0;->a:F

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/yelp/android/b2/b4;->h(F)J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    new-instance p2, Lcom/yelp/android/g4/c;

    .line 93
    .line 94
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 95
    .line 96
    .line 97
    return-object p2
.end method

.method public static b(Lcom/yelp/android/p2/l3;Landroidx/compose/foundation/gestures/Orientation;ZZLcom/yelp/android/d2/l;)Lcom/yelp/android/a4/l;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/b2/f3;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/b2/f3;-><init>(Lcom/yelp/android/b2/t3;Landroidx/compose/foundation/gestures/Orientation;ZZLcom/yelp/android/d2/l;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
