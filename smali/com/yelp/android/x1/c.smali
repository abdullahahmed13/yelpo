.class public final Lcom/yelp/android/x1/c;
.super Ljava/lang/Object;
.source "Animatable.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lcom/yelp/android/x1/t;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/x1/h2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/h2<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/x1/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/n<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/l3/n2;

.field public final e:Lcom/yelp/android/l3/n2;

.field public final f:Lcom/yelp/android/x1/y0;

.field public final g:Lcom/yelp/android/x1/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/f1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/x1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/x1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/x1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/x1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/yelp/android/x1/h2;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 31
    :cond_0
    const-string p4, "Animatable"

    .line 32
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yelp/android/x1/c;-><init>(Ljava/lang/Object;Lcom/yelp/android/x1/h2;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/yelp/android/x1/h2;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/yelp/android/x1/h2<",
            "TT;TV;>;TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yelp/android/x1/c;->a:Lcom/yelp/android/x1/h2;

    .line 3
    iput-object p3, p0, Lcom/yelp/android/x1/c;->b:Ljava/lang/Object;

    .line 4
    new-instance p4, Lcom/yelp/android/x1/n;

    const/4 v0, 0x0

    const/16 v1, 0x3c

    invoke-direct {p4, p2, p1, v0, v1}, Lcom/yelp/android/x1/n;-><init>(Lcom/yelp/android/x1/h2;Ljava/lang/Object;Lcom/yelp/android/x1/t;I)V

    iput-object p4, p0, Lcom/yelp/android/x1/c;->c:Lcom/yelp/android/x1/n;

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/x1/c;->d:Lcom/yelp/android/l3/n2;

    .line 6
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/x1/c;->e:Lcom/yelp/android/l3/n2;

    .line 7
    new-instance p1, Lcom/yelp/android/x1/y0;

    invoke-direct {p1}, Lcom/yelp/android/x1/y0;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/x1/c;->f:Lcom/yelp/android/x1/y0;

    .line 8
    new-instance p1, Lcom/yelp/android/x1/f1;

    const/4 p2, 0x3

    invoke-direct {p1, p3, p2}, Lcom/yelp/android/x1/f1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/yelp/android/x1/c;->g:Lcom/yelp/android/x1/f1;

    .line 9
    iget-object p1, p4, Lcom/yelp/android/x1/n;->c:Lcom/yelp/android/x1/t;

    .line 10
    instance-of p2, p1, Lcom/yelp/android/x1/p;

    if-eqz p2, :cond_0

    .line 11
    sget-object p1, Lcom/yelp/android/x1/e;->e:Lcom/yelp/android/x1/p;

    goto :goto_0

    .line 12
    :cond_0
    instance-of p2, p1, Lcom/yelp/android/x1/q;

    if-eqz p2, :cond_1

    .line 13
    sget-object p1, Lcom/yelp/android/x1/e;->f:Lcom/yelp/android/x1/q;

    goto :goto_0

    .line 14
    :cond_1
    instance-of p1, p1, Lcom/yelp/android/x1/r;

    if-eqz p1, :cond_2

    .line 15
    sget-object p1, Lcom/yelp/android/x1/e;->g:Lcom/yelp/android/x1/r;

    goto :goto_0

    .line 16
    :cond_2
    sget-object p1, Lcom/yelp/android/x1/e;->h:Lcom/yelp/android/x1/s;

    .line 17
    :goto_0
    const-string p2, "null cannot be cast to non-null type V of androidx.compose.animation.core.Animatable"

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/yelp/android/x1/c;->h:Lcom/yelp/android/x1/t;

    .line 19
    iget-object p3, p4, Lcom/yelp/android/x1/n;->c:Lcom/yelp/android/x1/t;

    .line 20
    instance-of p4, p3, Lcom/yelp/android/x1/p;

    if-eqz p4, :cond_3

    .line 21
    sget-object p3, Lcom/yelp/android/x1/e;->a:Lcom/yelp/android/x1/p;

    goto :goto_1

    .line 22
    :cond_3
    instance-of p4, p3, Lcom/yelp/android/x1/q;

    if-eqz p4, :cond_4

    .line 23
    sget-object p3, Lcom/yelp/android/x1/e;->b:Lcom/yelp/android/x1/q;

    goto :goto_1

    .line 24
    :cond_4
    instance-of p3, p3, Lcom/yelp/android/x1/r;

    if-eqz p3, :cond_5

    .line 25
    sget-object p3, Lcom/yelp/android/x1/e;->c:Lcom/yelp/android/x1/r;

    goto :goto_1

    .line 26
    :cond_5
    sget-object p3, Lcom/yelp/android/x1/e;->d:Lcom/yelp/android/x1/s;

    .line 27
    :goto_1
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p3, p0, Lcom/yelp/android/x1/c;->i:Lcom/yelp/android/x1/t;

    .line 29
    iput-object p1, p0, Lcom/yelp/android/x1/c;->j:Lcom/yelp/android/x1/t;

    .line 30
    iput-object p3, p0, Lcom/yelp/android/x1/c;->k:Lcom/yelp/android/x1/t;

    return-void
.end method

.method public static final a(Lcom/yelp/android/x1/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/c;->a:Lcom/yelp/android/x1/h2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/x1/c;->k:Lcom/yelp/android/x1/t;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/x1/c;->j:Lcom/yelp/android/x1/t;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/x1/c;->h:Lcom/yelp/android/x1/t;

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/yelp/android/x1/c;->i:Lcom/yelp/android/x1/t;

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/x1/h2;->a()Lcom/yelp/android/i72/l;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/yelp/android/x1/t;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/x1/t;->b()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    move v5, v4

    .line 40
    :goto_0
    if-ge v4, v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Lcom/yelp/android/x1/t;->a(I)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v2, v4}, Lcom/yelp/android/x1/t;->a(I)F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    cmpg-float v6, v6, v7

    .line 51
    .line 52
    if-ltz v6, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v4}, Lcom/yelp/android/x1/t;->a(I)F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v1, v4}, Lcom/yelp/android/x1/t;->a(I)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    cmpl-float v6, v6, v7

    .line 63
    .line 64
    if-lez v6, :cond_2

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0, v4}, Lcom/yelp/android/x1/t;->a(I)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v2, v4}, Lcom/yelp/android/x1/t;->a(I)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v1, v4}, Lcom/yelp/android/x1/t;->a(I)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-static {v5, v6, v7}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {p0, v4, v5}, Lcom/yelp/android/x1/t;->e(IF)V

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    if-eqz v5, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/yelp/android/x1/h2;->b()Lcom/yelp/android/i72/l;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1, p0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(Lcom/yelp/android/x1/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/c;->c:Lcom/yelp/android/x1/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/x1/n;->c:Lcom/yelp/android/x1/t;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/x1/t;->d()V

    .line 6
    .line 7
    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    iput-wide v1, v0, Lcom/yelp/android/x1/n;->d:J

    .line 11
    .line 12
    iget-object p0, p0, Lcom/yelp/android/x1/c;->d:Lcom/yelp/android/l3/n2;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static c(Lcom/yelp/android/x1/c;Ljava/lang/Object;Lcom/yelp/android/x1/l;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yelp/android/x1/c;->g:Lcom/yelp/android/x1/f1;

    .line 6
    .line 7
    :cond_0
    move-object v1, p2

    .line 8
    iget-object p2, p0, Lcom/yelp/android/x1/c;->a:Lcom/yelp/android/x1/h2;

    .line 9
    .line 10
    invoke-interface {p2}, Lcom/yelp/android/x1/h2;->b()Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v0, p0, Lcom/yelp/android/x1/c;->c:Lcom/yelp/android/x1/n;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/x1/n;->c:Lcom/yelp/android/x1/t;

    .line 17
    .line 18
    invoke-interface {p2, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    and-int/lit8 p5, p5, 0x8

    .line 23
    .line 24
    if-eqz p5, :cond_1

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    :cond_1
    move-object v8, p3

    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v2, p0, Lcom/yelp/android/x1/c;->a:Lcom/yelp/android/x1/h2;

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/x1/p1;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/yelp/android/x1/h2;->a()Lcom/yelp/android/i72/l;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-interface {p3, p2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    move-object v5, p3

    .line 45
    check-cast v5, Lcom/yelp/android/x1/t;

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/x1/p1;-><init>(Lcom/yelp/android/x1/l;Lcom/yelp/android/x1/h2;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/x1/t;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/yelp/android/x1/c;->c:Lcom/yelp/android/x1/n;

    .line 52
    .line 53
    iget-wide v6, p1, Lcom/yelp/android/x1/n;->d:J

    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/x1/c;->f:Lcom/yelp/android/x1/y0;

    .line 56
    .line 57
    new-instance v2, Lcom/yelp/android/x1/b;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    move-object v3, p0

    .line 61
    move-object v4, p2

    .line 62
    move-object v5, v0

    .line 63
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/x1/b;-><init>(Lcom/yelp/android/x1/c;Ljava/lang/Object;Lcom/yelp/android/x1/p1;JLcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v2, p4}, Lcom/yelp/android/x1/y0;->a(Lcom/yelp/android/x1/y0;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/c;->c:Lcom/yelp/android/x1/n;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/x1/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/x1/c$a;-><init>(Lcom/yelp/android/x1/c;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/x1/c;->f:Lcom/yelp/android/x1/y0;

    .line 8
    .line 9
    invoke-static {p1, v0, p2}, Lcom/yelp/android/x1/y0;->a(Lcom/yelp/android/x1/y0;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/x1/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/x1/d;-><init>(Lcom/yelp/android/x1/c;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/x1/c;->f:Lcom/yelp/android/x1/y0;

    .line 8
    .line 9
    invoke-static {v1, v0, p1}, Lcom/yelp/android/x1/y0;->a(Lcom/yelp/android/x1/y0;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object p1
.end method
