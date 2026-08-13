.class public final Lcom/yelp/android/j3/l;
.super Lcom/yelp/android/a5/m0;
.source "PullToRefresh.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/j3/u;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/j3/l;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/j3/u;",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Lcom/yelp/android/j3/y;

.field public final e:F


# direct methods
.method public constructor <init>(ZLcom/yelp/android/i72/a;ZLcom/yelp/android/j3/y;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/j3/l;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j3/l;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/j3/l;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/j3/l;->d:Lcom/yelp/android/j3/y;

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/j3/l;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/j3/l;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/j3/l;

    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/yelp/android/j3/l;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/j3/l;->a:Z

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/j3/l;->c:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lcom/yelp/android/j3/l;->c:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/j3/l;->b:Lcom/yelp/android/i72/a;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/j3/l;->b:Lcom/yelp/android/i72/a;

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/j3/l;->d:Lcom/yelp/android/j3/y;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/yelp/android/j3/l;->d:Lcom/yelp/android/j3/y;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget v0, p0, Lcom/yelp/android/j3/l;->e:F

    .line 44
    .line 45
    iget p1, p1, Lcom/yelp/android/j3/l;->e:F

    .line 46
    .line 47
    invoke-static {v0, p1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_6

    .line 52
    .line 53
    :goto_0
    const/4 p1, 0x0

    .line 54
    return p1

    .line 55
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 56
    return p1
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j3/u;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/j3/l;->d:Lcom/yelp/android/j3/y;

    .line 4
    .line 5
    iget v5, p0, Lcom/yelp/android/j3/l;->e:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/yelp/android/j3/l;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/j3/l;->b:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/yelp/android/j3/l;->c:Z

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/j3/u;-><init>(ZLcom/yelp/android/i72/a;ZLcom/yelp/android/j3/y;F)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/j3/l;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lcom/yelp/android/j3/l;->c:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/j3/l;->b:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/l52/u;->a(IILcom/yelp/android/i72/a;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/j3/l;->d:Lcom/yelp/android/j3/y;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget v0, p0, Lcom/yelp/android/j3/l;->e:F

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    return v0
.end method

.method public final m(Lcom/yelp/android/a4/l$c;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/j3/u;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/j3/l;->b:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    iput-object v0, p1, Lcom/yelp/android/j3/u;->r:Lcom/yelp/android/i72/a;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/yelp/android/j3/l;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p1, Lcom/yelp/android/j3/u;->s:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/j3/l;->d:Lcom/yelp/android/j3/y;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/yelp/android/j3/u;->t:Lcom/yelp/android/j3/y;

    .line 14
    .line 15
    iget v0, p0, Lcom/yelp/android/j3/l;->e:F

    .line 16
    .line 17
    iput v0, p1, Lcom/yelp/android/j3/u;->u:F

    .line 18
    .line 19
    iget-boolean v0, p1, Lcom/yelp/android/j3/u;->q:Z

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/yelp/android/j3/l;->a:Z

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    iput-boolean v1, p1, Lcom/yelp/android/j3/u;->q:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/yelp/android/j3/w;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/j3/w;-><init>(Lcom/yelp/android/j3/u;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
