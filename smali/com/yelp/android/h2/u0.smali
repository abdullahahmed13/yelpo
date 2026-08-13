.class public final Lcom/yelp/android/h2/u0;
.super Ljava/lang/Object;
.source "LazyListState.kt"


# static fields
.field public static final a:Lcom/yelp/android/h2/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v5, Lcom/yelp/android/h2/u0$a;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v17, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    .line 8
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    invoke-static {}, Lcom/yelp/android/d6/f;->a()Lcom/yelp/android/d6/e;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    invoke-static {v0, v0, v1}, Lcom/yelp/android/d6/c;->b(III)J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    new-instance v0, Lcom/yelp/android/h2/d0;

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    invoke-direct/range {v0 .. v19}, Lcom/yelp/android/h2/d0;-><init>(Lcom/yelp/android/h2/e0;IZFLcom/yelp/android/y4/a1;FZLkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/d6/d;JLjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/h2/u0;->a:Lcom/yelp/android/h2/d0;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/h2/s0;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lcom/yelp/android/h2/s0;->x:Lcom/yelp/android/x3/u;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    or-int/2addr v3, v4

    .line 15
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 22
    .line 23
    if-ne v4, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v4, Lcom/yelp/android/h2/t0;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 34
    .line 35
    invoke-static {v1, v2, v4, p0, v0}, Lcom/yelp/android/x3/e;->c([Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/yelp/android/h2/s0;

    .line 40
    .line 41
    return-object p0
.end method
