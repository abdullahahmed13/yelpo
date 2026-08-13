.class public final Lcom/yelp/android/o82/i;
.super Ljava/lang/Object;
.source "LazyJavaPackageFragmentProvider.kt"

# interfaces
.implements Lcom/yelp/android/y72/e0;


# instance fields
.field public final a:Lcom/yelp/android/o82/j;

.field public final b:Lcom/yelp/android/o92/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/a<",
            "Lcom/yelp/android/y82/c;",
            "Lcom/yelp/android/p82/c0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/o82/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/o82/j;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/v62/f;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/o82/n$a;->a:Lcom/yelp/android/o82/n$a;

    .line 12
    .line 13
    invoke-direct {v0, p1, v2, v1}, Lcom/yelp/android/o82/j;-><init>(Lcom/yelp/android/o82/c;Lcom/yelp/android/o82/n;Lcom/yelp/android/v62/h;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/o82/i;->a:Lcom/yelp/android/o82/j;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/o82/c;->a:Lcom/yelp/android/o92/k;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/yelp/android/o92/k;->c()Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/o82/i;->b:Lcom/yelp/android/o92/a;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y82/c;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/o82/i;->d(Lcom/yelp/android/y82/c;)Lcom/yelp/android/p82/c0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Lcom/yelp/android/y82/c;)Ljava/util/List;
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y82/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/yelp/android/p82/c0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/o82/i;->d(Lcom/yelp/android/y82/c;)Lcom/yelp/android/p82/c0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final c(Lcom/yelp/android/y82/c;)Z
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/o82/i;->a:Lcom/yelp/android/o82/j;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/o82/c;->b:Lcom/yelp/android/l82/p;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/yelp/android/l82/p;->c(Lcom/yelp/android/y82/c;)Lcom/yelp/android/e82/e0;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final d(Lcom/yelp/android/y82/c;)Lcom/yelp/android/p82/c0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o82/i;->a:Lcom/yelp/android/o82/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/o82/c;->b:Lcom/yelp/android/l82/p;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/l82/p;->c(Lcom/yelp/android/y82/c;)Lcom/yelp/android/e82/e0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/yelp/android/o82/h;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/o82/h;-><init>(Lcom/yelp/android/o82/i;Lcom/yelp/android/s82/o;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/o82/i;->b:Lcom/yelp/android/o92/a;

    .line 17
    .line 18
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$b;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$e;

    .line 24
    .line 25
    invoke-direct {v2, p1, v1}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$e;-><init>(Ljava/lang/Object;Lcom/yelp/android/i72/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/p82/c0;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    const/4 p1, 0x3

    .line 38
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$b;->a(I)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    throw p1
.end method

.method public final n(Lcom/yelp/android/y82/c;Lcom/yelp/android/i72/l;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "fqName"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/o82/i;->d(Lcom/yelp/android/y82/c;)Lcom/yelp/android/p82/c0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lcom/yelp/android/p82/c0;->l:Lcom/yelp/android/o92/f;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 21
    .line 22
    :cond_0
    check-cast p1, Ljava/util/Collection;

    .line 23
    .line 24
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LazyJavaPackageFragmentProvider of module "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/o82/i;->a:Lcom/yelp/android/o82/j;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
