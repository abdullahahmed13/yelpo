.class public final Lcom/yelp/android/h3/o9;
.super Ljava/lang/Object;
.source "SheetDefaults.kt"

# interfaces
.implements Lcom/yelp/android/t4/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/w9;

.field public final synthetic b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h3/w9;Lcom/yelp/android/i72/l;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h3/w9;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/o9;->a:Lcom/yelp/android/h3/w9;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/o9;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/o9;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final H(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/d6/t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/h3/o9;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p4}, Lcom/yelp/android/d6/t;->d(J)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p3, p4}, Lcom/yelp/android/d6/t;->e(J)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    new-instance p2, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/h3/o9;->b:Lcom/yelp/android/i72/l;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/d6/t;

    .line 27
    .line 28
    invoke-direct {p1, p3, p4}, Lcom/yelp/android/d6/t;-><init>(J)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public final Q(IJ)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h3/o9;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    shr-long/2addr p2, v0

    .line 10
    :goto_0
    long-to-int p2, p2

    .line 11
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-wide v0, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p2, v0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 p3, 0x0

    .line 24
    cmpg-float p3, p2, p3

    .line 25
    .line 26
    if-gez p3, :cond_1

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    if-ne p1, p3, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/h3/o9;->a:Lcom/yelp/android/h3/w9;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/h3/w9;->d:Lcom/yelp/android/i3/w;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/yelp/android/i3/w;->d(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/yelp/android/h3/o9;->a(F)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    return-wide p1

    .line 44
    :cond_1
    const-wide/16 p1, 0x0

    .line 45
    .line 46
    return-wide p1
.end method

.method public final Z(IJJ)J
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/h3/o9;->a:Lcom/yelp/android/h3/w9;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/h3/w9;->d:Lcom/yelp/android/i3/w;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/yelp/android/h3/o9;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 9
    .line 10
    sget-object p3, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 11
    .line 12
    if-ne p2, p3, :cond_0

    .line 13
    .line 14
    const/16 p2, 0x20

    .line 15
    .line 16
    shr-long p2, p4, p2

    .line 17
    .line 18
    :goto_0
    long-to-int p2, p2

    .line 19
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-wide p2, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr p2, p4

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-virtual {p1, p2}, Lcom/yelp/android/i3/w;->d(F)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/yelp/android/h3/o9;->a(F)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    return-wide p1

    .line 40
    :cond_1
    const-wide/16 p1, 0x0

    .line 41
    .line 42
    return-wide p1
.end method

.method public final a(F)J
    .locals 6

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/h3/o9;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 5
    .line 6
    if-ne v2, v0, :cond_0

    .line 7
    .line 8
    move v0, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move p1, v1

    .line 17
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v0, v0

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-long v2, p1

    .line 27
    const/16 p1, 0x20

    .line 28
    .line 29
    shl-long/2addr v0, p1

    .line 30
    const-wide v4, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v2, v4

    .line 36
    or-long/2addr v0, v2

    .line 37
    return-wide v0
.end method

.method public final v0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/d6/t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/yelp/android/h3/o9;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    if-ne p3, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/yelp/android/d6/t;->d(J)F

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Lcom/yelp/android/d6/t;->e(J)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/h3/o9;->a:Lcom/yelp/android/h3/w9;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/h3/w9;->d:Lcom/yelp/android/i3/w;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/i3/w;->g()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v0, v0, Lcom/yelp/android/h3/w9;->d:Lcom/yelp/android/i3/w;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/yelp/android/i3/x0;->d()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    cmpg-float v2, p3, v2

    .line 36
    .line 37
    if-gez v2, :cond_1

    .line 38
    .line 39
    cmpl-float v0, v1, v0

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lcom/yelp/android/h3/o9;->b:Lcom/yelp/android/i72/l;

    .line 49
    .line 50
    invoke-interface {p3, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-wide/16 p1, 0x0

    .line 55
    .line 56
    :goto_1
    new-instance p3, Lcom/yelp/android/d6/t;

    .line 57
    .line 58
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/d6/t;-><init>(J)V

    .line 59
    .line 60
    .line 61
    return-object p3
.end method
