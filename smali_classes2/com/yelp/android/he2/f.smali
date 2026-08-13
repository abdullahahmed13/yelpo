.class public final Lcom/yelp/android/he2/f;
.super Ljava/lang/Object;
.source "RxJava3CallAdapter.java"

# interfaces
.implements Lcom/yelp/android/ge2/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ge2/c<",
        "TR;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Type;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;ZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/he2/f;->a:Ljava/lang/reflect/Type;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/he2/f;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/he2/f;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/he2/f;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/he2/f;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yelp/android/he2/f;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/yelp/android/he2/f;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/yelp/android/he2/f;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ge2/q;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/he2/f;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/he2/b;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/yelp/android/he2/b;-><init>(Lcom/yelp/android/ge2/q;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcom/yelp/android/he2/c;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/yelp/android/he2/c;-><init>(Lcom/yelp/android/ge2/q;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-boolean p1, p0, Lcom/yelp/android/he2/f;->c:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/he2/e;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lcom/yelp/android/he2/e;-><init>(Lcom/yelp/android/y42/m;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    move-object v0, p1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-boolean p1, p0, Lcom/yelp/android/he2/f;->d:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/he2/a;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/yelp/android/he2/a;-><init>(Lcom/yelp/android/y42/m;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_2
    iget-boolean p1, p0, Lcom/yelp/android/he2/f;->e:Z

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    sget-object p1, Lio/reactivex/rxjava3/core/BackpressureStrategy;->LATEST:Lio/reactivex/rxjava3/core/BackpressureStrategy;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/m;->t(Lio/reactivex/rxjava3/core/BackpressureStrategy;)Lcom/yelp/android/y42/f;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_3
    iget-boolean p1, p0, Lcom/yelp/android/he2/f;->f:Z

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    new-instance p1, Lcom/yelp/android/l52/o0;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lcom/yelp/android/l52/o0;-><init>(Lcom/yelp/android/y42/m;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_4
    iget-boolean p1, p0, Lcom/yelp/android/he2/f;->g:Z

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    new-instance p1, Lcom/yelp/android/l52/n0;

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lcom/yelp/android/l52/n0;-><init>(Lcom/yelp/android/y42/m;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_5
    iget-boolean p1, p0, Lcom/yelp/android/he2/f;->h:Z

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    new-instance p1, Lcom/yelp/android/l52/c0;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Lcom/yelp/android/l52/c0;-><init>(Lcom/yelp/android/y42/m;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_6
    return-object v0
.end method

.method public final b()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/he2/f;->a:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    return-object v0
.end method
