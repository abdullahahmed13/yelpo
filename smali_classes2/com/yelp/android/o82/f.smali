.class public final Lcom/yelp/android/o82/f;
.super Ljava/lang/Object;
.source "LazyJavaAnnotations.kt"

# interfaces
.implements Lcom/yelp/android/z72/g;


# instance fields
.field public final a:Lcom/yelp/android/o82/j;

.field public final b:Lcom/yelp/android/s82/c;

.field public final c:Z

.field public final d:Lcom/yelp/android/o92/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/e<",
            "Lcom/yelp/android/s82/a;",
            "Lcom/yelp/android/z72/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/c;Z)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotationOwner"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/o82/f;->a:Lcom/yelp/android/o82/j;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/o82/f;->b:Lcom/yelp/android/s82/c;

    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/yelp/android/o82/f;->c:Z

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/o82/c;->a:Lcom/yelp/android/o92/k;

    .line 23
    .line 24
    new-instance p2, Lcom/yelp/android/o82/e;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/yelp/android/o82/e;-><init>(Lcom/yelp/android/o82/f;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Lcom/yelp/android/o92/k;->b(Lcom/yelp/android/i72/l;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$j;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yelp/android/o82/f;->d:Lcom/yelp/android/o92/e;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final bridge A1(Lcom/yelp/android/y82/c;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/z72/g$b;->b(Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o82/f;->b:Lcom/yelp/android/s82/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/s82/c;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/yelp/android/z72/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o82/f;->b:Lcom/yelp/android/s82/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/s82/c;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/yelp/android/w62/x;->G(Ljava/lang/Iterable;)Lcom/yelp/android/w62/w;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/yelp/android/o82/f;->d:Lcom/yelp/android/o92/e;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/aa2/y;->o(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/d0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/yelp/android/m82/d;->a:Lcom/yelp/android/y82/e;

    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/w72/q$a;->m:Lcom/yelp/android/y82/c;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/o82/f;->a:Lcom/yelp/android/o82/j;

    .line 24
    .line 25
    invoke-static {v2, v0, v3}, Lcom/yelp/android/m82/d;->a(Lcom/yelp/android/y82/c;Lcom/yelp/android/s82/c;Lcom/yelp/android/o82/j;)Lcom/yelp/android/n82/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lcom/yelp/android/aa2/r;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lcom/yelp/android/aa2/r;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    new-array v0, v0, [Lcom/yelp/android/aa2/h;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v1, v0, v3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    invoke-static {v0}, Lcom/yelp/android/w62/o;->v([Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/yelp/android/aa2/q;->c(Lcom/yelp/android/aa2/h;)Lcom/yelp/android/aa2/f;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/yelp/android/aa2/t;

    .line 52
    .line 53
    invoke-direct {v1, v3}, Lcom/yelp/android/aa2/t;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/aa2/y;->j(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/yelp/android/aa2/e$a;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lcom/yelp/android/aa2/e$a;-><init>(Lcom/yelp/android/aa2/e;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public final t(Lcom/yelp/android/y82/c;)Lcom/yelp/android/z72/c;
    .locals 3

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/o82/f;->b:Lcom/yelp/android/s82/c;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/s82/c;->t(Lcom/yelp/android/y82/c;)Lcom/yelp/android/s82/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/o82/f;->d:Lcom/yelp/android/o92/e;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/z72/c;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    :goto_0
    sget-object v1, Lcom/yelp/android/m82/d;->a:Lcom/yelp/android/y82/e;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/o82/f;->a:Lcom/yelp/android/o82/j;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/yelp/android/m82/d;->a(Lcom/yelp/android/y82/c;Lcom/yelp/android/s82/c;Lcom/yelp/android/o82/j;)Lcom/yelp/android/n82/f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
