.class public abstract Lcom/yelp/android/xy/j;
.super Lcom/yelp/android/xy/a;
.source "SubscriptionPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lcom/yelp/android/az/b;",
        "M::",
        "Lcom/yelp/android/az/c;",
        ">",
        "Lcom/yelp/android/xy/a<",
        "TV;TM;>;"
    }
.end annotation


# instance fields
.field public d:Lcom/yelp/android/z42/a;

.field public final e:Lcom/yelp/android/y42/q;

.field public final f:Lcom/yelp/android/y42/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/dz/b;",
            "TV;TM;)V"
        }
    .end annotation

    .line 1
    const-string v0, "subscriptionConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p3}, Lcom/yelp/android/xy/a;-><init>(Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/z42/a;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/xy/j;->d:Lcom/yelp/android/z42/a;

    .line 25
    .line 26
    iget-object p2, p1, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/xy/j;->e:Lcom/yelp/android/y42/q;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/xy/j;->f:Lcom/yelp/android/y42/q;

    .line 33
    .line 34
    return-void
.end method

.method public static F0(Lcom/yelp/android/jk0/v;Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/xy/m;

    .line 2
    .line 3
    sget-object v2, Lcom/yelp/android/cz/e;->a:Lcom/yelp/android/cz/e$a;

    .line 4
    .line 5
    const-string v5, "onErrorMissing(Ljava/lang/Throwable;)V"

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-class v3, Lcom/yelp/android/cz/e$a;

    .line 10
    .line 11
    const-string v4, "onErrorMissing"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/xy/j;->D0(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final B0(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;
    .locals 1

    .line 1
    const-string v0, "completable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "observer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/xy/j;->e:Lcom/yelp/android/y42/q;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/yelp/android/xy/j;->f:Lcom/yelp/android/y42/q;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/xy/j;->d:Lcom/yelp/android/z42/a;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 29
    .line 30
    .line 31
    return-object p2
.end method

.method public final C0(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y42/h<",
            "TT;>;",
            "Lcom/yelp/android/t52/b<",
            "TT;>;)",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation

    .line 1
    const-string v0, "maybe"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xy/j;->e:Lcom/yelp/android/y42/q;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/h;->g(Lcom/yelp/android/y42/q;)Lcom/yelp/android/j52/t;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/xy/j;->f:Lcom/yelp/android/y42/q;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/h;->e(Lcom/yelp/android/y42/q;)Lcom/yelp/android/j52/q;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/h;->a(Lcom/yelp/android/y42/i;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/xy/j;->d:Lcom/yelp/android/z42/a;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 24
    .line 25
    .line 26
    return-object p2
.end method

.method public final D0(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y42/r<",
            "TT;>;",
            "Lcom/yelp/android/i72/l<",
            "-TT;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation

    .line 1
    const-string v0, "single"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/g52/h;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/xy/j$a;

    .line 9
    .line 10
    invoke-direct {v1, p2}, Lcom/yelp/android/xy/j$a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lcom/yelp/android/xy/j$a;

    .line 14
    .line 15
    invoke-direct {p2, p3}, Lcom/yelp/android/xy/j$a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/g52/h;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/xy/j;->G0(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/s;)Lcom/yelp/android/z42/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y42/r<",
            "TT;>;",
            "Lcom/yelp/android/t52/d<",
            "TT;>;)",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation

    .line 1
    const-string v0, "single"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "observer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xy/j;->G0(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/s;)Lcom/yelp/android/z42/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final G0(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/s;)Lcom/yelp/android/z42/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E::",
            "Lcom/yelp/android/y42/s<",
            "TT;>;:",
            "Lcom/yelp/android/z42/b;",
            ">(",
            "Lcom/yelp/android/y42/r<",
            "TT;>;TE;)",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/fc2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/fc2/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/xy/j;->e:Lcom/yelp/android/y42/q;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/yelp/android/xy/j;->f:Lcom/yelp/android/y42/q;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lcom/yelp/android/xy/f;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/yelp/android/xy/f;-><init>(Lcom/yelp/android/fc2/a;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/m52/g;

    .line 25
    .line 26
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/m52/g;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Lcom/yelp/android/fc2/a;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Lcom/yelp/android/z42/b;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/xy/j;->d:Lcom/yelp/android/z42/a;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/j;->d:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/a;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/j;->d:Lcom/yelp/android/z42/a;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/yelp/android/z42/a;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/z42/a;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/xy/j;->d:Lcom/yelp/android/z42/a;

    .line 16
    .line 17
    :cond_0
    return-void
.end method
