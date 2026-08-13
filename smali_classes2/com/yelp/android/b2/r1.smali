.class public final Lcom/yelp/android/b2/r1;
.super Ljava/lang/Object;
.source "Draggable.kt"


# static fields
.field public static final a:Lcom/yelp/android/b2/r1$a;

.field public static final b:Lcom/yelp/android/b2/r1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/b2/r1$a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/b2/r1;->a:Lcom/yelp/android/b2/r1$a;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/b2/r1$b;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/b2/r1;->b:Lcom/yelp/android/b2/r1$b;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lcom/yelp/android/a4/l;Lcom/yelp/android/b2/t1;Landroidx/compose/foundation/gestures/Orientation;ZZLcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;ZI)Lcom/yelp/android/a4/l;
    .locals 9

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    :cond_0
    move v3, p3

    .line 9
    and-int/lit8 p3, v0, 0x10

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v5, p4

    .line 17
    :goto_0
    and-int/lit8 p3, v0, 0x20

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    sget-object p3, Lcom/yelp/android/b2/r1;->a:Lcom/yelp/android/b2/r1$a;

    .line 22
    .line 23
    move-object v6, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move-object v6, p5

    .line 26
    :goto_1
    and-int/lit16 p3, v0, 0x80

    .line 27
    .line 28
    if-eqz p3, :cond_3

    .line 29
    .line 30
    move v8, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move/from16 v8, p7

    .line 33
    .line 34
    :goto_2
    new-instance v0, Lcom/yelp/android/b2/p1;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v1, p1

    .line 38
    move-object v2, p2

    .line 39
    move-object v7, p6

    .line 40
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/b2/p1;-><init>(Lcom/yelp/android/b2/t1;Landroidx/compose/foundation/gestures/Orientation;ZLcom/yelp/android/d2/l;ZLcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Z)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final b(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/d6/t;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lcom/yelp/android/d6/t;->d(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    invoke-static {p0, p1}, Lcom/yelp/android/d6/t;->e(J)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p0, p1}, Lcom/yelp/android/d6/t;->e(J)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    invoke-static {v0, v1}, Lcom/yelp/android/d6/u;->a(FF)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0
.end method
