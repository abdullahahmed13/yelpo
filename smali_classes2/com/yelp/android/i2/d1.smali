.class public final Lcom/yelp/android/i2/d1;
.super Ljava/lang/Object;
.source "LazyGridState.kt"


# static fields
.field public static final a:Lcom/yelp/android/i2/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v5, Lcom/yelp/android/i2/d1$a;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v17, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/d6/f;->a()Lcom/yelp/android/d6/e;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    new-instance v0, Lcom/yelp/android/i2/j0;

    .line 19
    .line 20
    new-instance v11, Lcom/yelp/android/i2/c1;

    .line 21
    .line 22
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v12, Lcom/yelp/android/e41/k;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v12, v1}, Lcom/yelp/android/e41/k;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v13, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    invoke-direct/range {v0 .. v19}, Lcom/yelp/android/i2/j0;-><init>(Lcom/yelp/android/i2/l0;IZFLcom/yelp/android/y4/a1;FZLkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/d6/d;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/yelp/android/i2/d1;->a:Lcom/yelp/android/i2/j0;

    .line 52
    .line 53
    return-void
.end method

.method public static final a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/i2/z0;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lcom/yelp/android/i2/z0;->w:Lcom/yelp/android/x3/u;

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
    new-instance v4, Lcom/yelp/android/i2/b1;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v4, v3}, Lcom/yelp/android/i2/b1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 35
    .line 36
    invoke-static {v1, v2, v4, p0, v0}, Lcom/yelp/android/x3/e;->c([Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/yelp/android/i2/z0;

    .line 41
    .line 42
    return-object p0
.end method
