.class public final Lcom/yelp/android/z5/d;
.super Ljava/lang/Object;
.source "InfiniteTransitionClock.android.kt"

# interfaces
.implements Lcom/yelp/android/z5/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/z5/c<",
        "Lcom/yelp/android/y5/f;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y5/f;

.field public final b:Lcom/yelp/android/hm0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y5/f;Lcom/yelp/android/hm0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z5/d;->a:Lcom/yelp/android/y5/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z5/d;->b:Lcom/yelp/android/hm0/d;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Lcom/yelp/android/x1/o0$a;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/o0$a;->e:Lcom/yelp/android/x1/l;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.animation.core.InfiniteRepeatableSpec<T of androidx.compose.ui.tooling.animation.clock.InfiniteTransitionClock.getIterationDuration>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/x1/n0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/x1/n0;->b:Landroidx/compose/animation/core/RepeatMode;

    .line 11
    .line 12
    sget-object v2, Landroidx/compose/animation/core/RepeatMode;->Reverse:Landroidx/compose/animation/core/RepeatMode;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/x1/n0;->a:Lcom/yelp/android/x1/c0;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/yelp/android/x1/o0$a;->c:Lcom/yelp/android/x1/i2;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lcom/yelp/android/x1/c0;->a(Lcom/yelp/android/x1/h2;)Lcom/yelp/android/x1/w2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lcom/yelp/android/x1/w2;->e()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v2, v0

    .line 32
    invoke-interface {p0}, Lcom/yelp/android/x1/w2;->c()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    mul-int/2addr p0, v1

    .line 37
    int-to-long v0, p0

    .line 38
    add-long/2addr v2, v0

    .line 39
    sget-object p0, Lcom/yelp/android/z5/f;->a:Ljava/util/List;

    .line 40
    .line 41
    const-wide/32 v0, 0xf4240

    .line 42
    .line 43
    .line 44
    mul-long/2addr v2, v0

    .line 45
    return-wide v2
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/z5/d;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/yelp/android/z5/d;->b:Lcom/yelp/android/hm0/d;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/yelp/android/hm0/d;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final c()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z5/d;->a:Lcom/yelp/android/y5/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/y5/f;->a:Lcom/yelp/android/x1/o0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/x1/o0;->a:Lcom/yelp/android/n3/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/n3/c;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yelp/android/x1/o0$a;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/yelp/android/z5/d;->b(Lcom/yelp/android/x1/o0$a;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/yelp/android/x1/o0$a;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/yelp/android/z5/d;->b(Lcom/yelp/android/x1/o0$a;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-gez v3, :cond_1

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v0, v1

    .line 66
    :goto_1
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const-wide/16 v0, 0x0

    .line 74
    .line 75
    :goto_2
    sget-object v2, Lcom/yelp/android/z5/f;->a:Ljava/util/List;

    .line 76
    .line 77
    const v2, 0xf423f

    .line 78
    .line 79
    .line 80
    int-to-long v2, v2

    .line 81
    add-long/2addr v0, v2

    .line 82
    const v2, 0xf4240

    .line 83
    .line 84
    .line 85
    int-to-long v2, v2

    .line 86
    div-long/2addr v0, v2

    .line 87
    return-wide v0
.end method
