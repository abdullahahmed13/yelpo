.class public final Lcom/yelp/android/bm/n;
.super Ljava/lang/Object;
.source "SwipeRefresh.kt"

# interfaces
.implements Lcom/yelp/android/t4/a;


# instance fields
.field public final a:Lcom/yelp/android/bm/q;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lcom/yelp/android/bm/m;

.field public d:Z

.field public e:F


# direct methods
.method public constructor <init>(Lcom/yelp/android/bm/q;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/bm/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bm/n;->a:Lcom/yelp/android/bm/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bm/n;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bm/n;->c:Lcom/yelp/android/bm/m;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Q(IJ)J
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bm/n;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bm/n;->a:Lcom/yelp/android/bm/q;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/bm/q;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    invoke-static {p2, p3}, Lcom/yelp/android/g4/c;->e(J)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x0

    .line 23
    cmpg-float p1, p1, v0

    .line 24
    .line 25
    if-gez p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p2, p3}, Lcom/yelp/android/bm/n;->a(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    return-wide p1

    .line 32
    :cond_2
    :goto_0
    const-wide/16 p1, 0x0

    .line 33
    .line 34
    return-wide p1
.end method

.method public final Z(IJJ)J
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/yelp/android/bm/n;->d:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/bm/n;->a:Lcom/yelp/android/bm/q;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/yelp/android/bm/q;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p2, 0x1

    .line 16
    if-ne p1, p2, :cond_2

    .line 17
    .line 18
    invoke-static {p4, p5}, Lcom/yelp/android/g4/c;->e(J)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, 0x0

    .line 23
    cmpl-float p1, p1, p2

    .line 24
    .line 25
    if-lez p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p4, p5}, Lcom/yelp/android/bm/n;->a(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    return-wide p1

    .line 32
    :cond_2
    :goto_0
    const-wide/16 p1, 0x0

    .line 33
    .line 34
    return-wide p1
.end method

.method public final a(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bm/n;->a:Lcom/yelp/android/bm/q;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bm/q;->d:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/yelp/android/g4/c;->e(J)F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    cmpl-float v2, v2, v3

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/bm/q;->a()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Lcom/yelp/android/l72/a;->b(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Lcom/yelp/android/g4/c;->e(J)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/high16 p2, 0x3f000000    # 0.5f

    .line 40
    .line 41
    mul-float/2addr p1, p2

    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/bm/q;->a()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-float/2addr v1, p1

    .line 47
    cmpg-float p1, v1, v3

    .line 48
    .line 49
    if-gez p1, :cond_2

    .line 50
    .line 51
    move v1, v3

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/bm/q;->a()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sub-float/2addr v1, p1

    .line 57
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    cmpl-float p1, p1, p2

    .line 62
    .line 63
    if-ltz p1, :cond_3

    .line 64
    .line 65
    new-instance p1, Lcom/yelp/android/bm/n$a;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, p0, v1, v0}, Lcom/yelp/android/bm/n$a;-><init>(Lcom/yelp/android/bm/n;FLkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    iget-object v4, p0, Lcom/yelp/android/bm/n;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 73
    .line 74
    invoke-static {v4, v0, v0, p1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    div-float/2addr v1, p2

    .line 78
    invoke-static {v3, v1}, Lcom/yelp/android/bn/r;->a(FF)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    return-wide p1

    .line 83
    :cond_3
    const-wide/16 p1, 0x0

    .line 84
    .line 85
    return-wide p1
.end method

.method public final v0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    iget-object p1, p0, Lcom/yelp/android/bm/n;->a:Lcom/yelp/android/bm/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/bm/q;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/bm/q;->a()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget p3, p0, Lcom/yelp/android/bm/n;->e:F

    .line 14
    .line 15
    cmpl-float p2, p2, p3

    .line 16
    .line 17
    if-ltz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/yelp/android/bm/n;->c:Lcom/yelp/android/bm/m;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/yelp/android/bm/m;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/bm/q;->d:Lcom/yelp/android/l3/n2;

    .line 25
    .line 26
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/d6/t;

    .line 32
    .line 33
    const-wide/16 p2, 0x0

    .line 34
    .line 35
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/d6/t;-><init>(J)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method
