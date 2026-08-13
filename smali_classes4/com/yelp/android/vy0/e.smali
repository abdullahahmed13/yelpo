.class public final Lcom/yelp/android/vy0/e;
.super Lcom/yelp/android/e10/i;
.source "ChaosAlertComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/vy0/b;

.field public g:Lcom/yelp/android/sy0/e;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Z

.field public k:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vy0/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vy0/e;->f:Lcom/yelp/android/vy0/b;

    .line 5
    .line 6
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/vy0/e$b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/yelp/android/vy0/e$b;-><init>(Lcom/yelp/android/vy0/e;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/yelp/android/vy0/e;->h:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/vy0/e$c;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/yelp/android/vy0/e$c;-><init>(Lcom/yelp/android/vy0/e;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/vy0/e;->i:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/vy0/b;->g:Lcom/yelp/android/iz/g;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/vy0/c;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/yelp/android/vy0/c;-><init>(Lcom/yelp/android/vy0/e;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/h52/i;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lcom/yelp/android/h52/i;-><init>(Lcom/yelp/android/b52/a;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lcom/yelp/android/vy0/d;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/yelp/android/vy0/d;-><init>(Lcom/yelp/android/vy0/e;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/yelp/android/vy0/e$a;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/yelp/android/vy0/e$a;-><init>(Lcom/yelp/android/vy0/e;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 73
    .line 74
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vy0/e;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/vy0/e;->f:Lcom/yelp/android/vy0/b;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Lcom/yelp/android/vy0/b;->b:Lcom/yelp/android/vy0/h;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yelp/android/vy0/h;->b(Lcom/yelp/android/vy0/h;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/yelp/android/wy0/a;->a:Lcom/yelp/android/wy0/a;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/vy0/b;->g:Lcom/yelp/android/iz/g;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vy0/e;->f:Lcom/yelp/android/vy0/b;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final x5(I)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/vy0/e;->f:Lcom/yelp/android/vy0/b;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/vy0/b;->d:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/vy0/e;->j:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/yelp/android/vy0/e;->j:Z

    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/vy0/b;->g:Lcom/yelp/android/iz/g;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/vy0/e;->i:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/sy0/m;

    .line 31
    .line 32
    iget-object v2, p1, Lcom/yelp/android/vy0/b;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/vy0/b;->c:Lcom/yelp/android/nz0/a;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/nz0/a;->b(Lcom/yelp/android/nz0/a;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_0
    invoke-interface {v1, v2, p1}, Lcom/yelp/android/sy0/m;->a(Ljava/lang/String;Ljava/lang/Long;)Lcom/yelp/android/h52/i;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, v0, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method
