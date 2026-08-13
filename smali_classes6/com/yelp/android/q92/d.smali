.class public final Lcom/yelp/android/q92/d;
.super Lcom/yelp/android/p92/n0;
.source "NewCapturedType.kt"

# interfaces
.implements Lcom/yelp/android/s92/b;


# instance fields
.field public final b:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

.field public final c:Lcom/yelp/android/q92/i;

.field public final d:Lcom/yelp/android/p92/r1;

.field public final e:Lcom/yelp/android/p92/b1;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;Lcom/yelp/android/q92/i;Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/b1;ZI)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    .line 8
    sget-object p4, Lcom/yelp/android/p92/b1;->b:Lcom/yelp/android/p92/b1$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object p4, Lcom/yelp/android/p92/b1;->c:Lcom/yelp/android/p92/b1;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/q92/d;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;Lcom/yelp/android/q92/i;Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/b1;ZZ)V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;Lcom/yelp/android/q92/i;Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/b1;ZZ)V
    .locals 1

    const-string v0, "captureStatus"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/p92/n0;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/q92/d;->b:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/q92/d;->c:Lcom/yelp/android/q92/i;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/q92/d;->d:Lcom/yelp/android/p92/r1;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/q92/d;->e:Lcom/yelp/android/p92/b1;

    .line 6
    iput-boolean p5, p0, Lcom/yelp/android/q92/d;->f:Z

    .line 7
    iput-boolean p6, p0, Lcom/yelp/android/q92/d;->g:Z

    return-void
.end method


# virtual methods
.method public final H0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/p92/h1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I0()Lcom/yelp/android/p92/b1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q92/d;->e:Lcom/yelp/android/p92/b1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J0()Lcom/yelp/android/p92/c1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q92/d;->c:Lcom/yelp/android/q92/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/q92/d;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic L0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/e0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/q92/d;->S0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/q92/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final N0(Z)Lcom/yelp/android/p92/r1;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/q92/d;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/q92/d;->e:Lcom/yelp/android/p92/b1;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/q92/d;->b:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/q92/d;->c:Lcom/yelp/android/q92/i;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/q92/d;->d:Lcom/yelp/android/p92/r1;

    .line 12
    .line 13
    move v5, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/q92/d;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;Lcom/yelp/android/q92/i;Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/b1;ZI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final bridge synthetic O0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/r1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/q92/d;->S0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/q92/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final Q0(Z)Lcom/yelp/android/p92/n0;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/q92/d;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/q92/d;->e:Lcom/yelp/android/p92/b1;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/q92/d;->b:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/q92/d;->c:Lcom/yelp/android/q92/i;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/q92/d;->d:Lcom/yelp/android/p92/r1;

    .line 12
    .line 13
    move v5, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/q92/d;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;Lcom/yelp/android/q92/i;Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/b1;ZI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final R0(Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/n0;
    .locals 8

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/q92/d;

    .line 7
    .line 8
    iget-boolean v6, p0, Lcom/yelp/android/q92/d;->f:Z

    .line 9
    .line 10
    iget-boolean v7, p0, Lcom/yelp/android/q92/d;->g:Z

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/q92/d;->b:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/q92/d;->c:Lcom/yelp/android/q92/i;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/q92/d;->d:Lcom/yelp/android/p92/r1;

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/q92/d;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;Lcom/yelp/android/q92/i;Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/b1;ZZ)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final S0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/q92/d;
    .locals 11

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/q92/d;->c:Lcom/yelp/android/q92/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "kotlinTypeRefiner"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/q92/i;->a:Lcom/yelp/android/p92/h1;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Lcom/yelp/android/p92/h1;->c(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/h1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, v0, Lcom/yelp/android/q92/i;->b:Lcom/yelp/android/i72/a;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/q92/h;

    .line 27
    .line 28
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/q92/h;-><init>(Lcom/yelp/android/q92/i;Lkotlin/reflect/jvm/internal/impl/types/checker/d;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/q92/i;->c:Lcom/yelp/android/q92/i;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    move-object v3, v0

    .line 38
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/q92/i;->d:Lcom/yelp/android/y72/t0;

    .line 39
    .line 40
    new-instance v6, Lcom/yelp/android/q92/i;

    .line 41
    .line 42
    invoke-direct {v6, v1, v2, v3, v0}, Lcom/yelp/android/q92/i;-><init>(Lcom/yelp/android/p92/h1;Lcom/yelp/android/i72/a;Lcom/yelp/android/q92/i;Lcom/yelp/android/y72/t0;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/q92/d;->d:Lcom/yelp/android/p92/r1;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/d;->n(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/e0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->M0()Lcom/yelp/android/p92/r1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_1
    move-object v7, p1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    goto :goto_1

    .line 61
    :goto_2
    new-instance v4, Lcom/yelp/android/q92/d;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/yelp/android/q92/d;->b:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    .line 64
    .line 65
    iget-object v8, p0, Lcom/yelp/android/q92/d;->e:Lcom/yelp/android/p92/b1;

    .line 66
    .line 67
    iget-boolean v9, p0, Lcom/yelp/android/q92/d;->f:Z

    .line 68
    .line 69
    const/16 v10, 0x20

    .line 70
    .line 71
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/q92/d;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;Lcom/yelp/android/q92/i;Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/b1;ZI)V

    .line 72
    .line 73
    .line 74
    return-object v4
.end method

.method public final p()Lcom/yelp/android/i92/l;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->CAPTURED_TYPE_SCOPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/yelp/android/r92/i;->a(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;Z[Ljava/lang/String;)Lcom/yelp/android/r92/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
