.class public final Lcom/yelp/android/ni1/s;
.super Ljava/lang/Object;
.source "ProjectSurveyMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/c;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/compose/ui/input/pointer/util/a;

    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/util/a;-><init>()V

    .line 4
    iput-object v0, p0, Lcom/yelp/android/ni1/s;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ni1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ni1/s;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ni1/s;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/util/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/yelp/android/d6/t;->d(J)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpl-float v1, v1, v2

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/d6/t;->e(J)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    cmpl-float v1, v1, v2

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "maximumVelocity should be a positive value. You specified="

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/yelp/android/d6/t;->i(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/util/a;->a:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/yelp/android/d6/t;->d(J)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v2}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->b(F)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/util/a;->b:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/yelp/android/d6/t;->e(J)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v0, p1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->b(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {v1, p1}, Lcom/yelp/android/d6/u;->a(FF)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    return-wide p1
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/oi1/h;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/zq1/k0;

    .line 4
    .line 5
    const-string v0, "submitProjectResponse"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "smsCallsOptInStatus"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ni1/s;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/ni1/t;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/ni1/t;->e:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/pi1/b;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/pi1/b;->a(Lcom/yelp/android/oi1/h;Lcom/yelp/android/zq1/k0;)Lcom/yelp/android/oi1/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ni1/s;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/util/a;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/util/a;->a:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Lcom/yelp/android/v4/a;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v2, v3}, Lcom/yelp/android/w62/n;->q([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->e:I

    .line 15
    .line 16
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/util/a;->b:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 17
    .line 18
    iget-object v4, v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Lcom/yelp/android/v4/a;

    .line 19
    .line 20
    invoke-static {v4, v3}, Lcom/yelp/android/w62/n;->q([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    .line 21
    .line 22
    .line 23
    iput v2, v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->e:I

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, v0, Landroidx/compose/ui/input/pointer/util/a;->c:J

    .line 28
    .line 29
    return-void
.end method
