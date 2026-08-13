.class public abstract Lcom/yelp/android/l92/c;
.super Ljava/lang/Object;
.source "AbstractDeserializedPackageFragmentProvider.kt"

# interfaces
.implements Lcom/yelp/android/y72/e0;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

.field public final b:Lcom/yelp/android/d82/g;

.field public final c:Lcom/yelp/android/b82/k0;

.field public d:Lcom/yelp/android/l92/m;

.field public final e:Lcom/yelp/android/o92/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/e<",
            "Lcom/yelp/android/y82/c;",
            "Lcom/yelp/android/y72/a0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/d82/g;Lcom/yelp/android/b82/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l92/c;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l92/c;->b:Lcom/yelp/android/d82/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/l92/c;->c:Lcom/yelp/android/b82/k0;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/l92/b;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/l92/b;-><init>(Lcom/yelp/android/l92/c;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;->b(Lcom/yelp/android/i72/l;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/l92/c;->e:Lcom/yelp/android/o92/e;

    .line 20
    .line 21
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
    iget-object v0, p0, Lcom/yelp/android/l92/c;->e:Lcom/yelp/android/o92/e;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/y92/a;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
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
            "Lcom/yelp/android/y72/a0;",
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
    iget-object v0, p0, Lcom/yelp/android/l92/c;->e:Lcom/yelp/android/o92/e;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final c(Lcom/yelp/android/y82/c;)Z
    .locals 4

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/l92/c;->e:Lcom/yelp/android/o92/e;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$j;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$j;->c(Lcom/yelp/android/y82/c;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/y72/a0;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move-object v0, p0

    .line 25
    check-cast v0, Lcom/yelp/android/x72/r;

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/w72/q;->k:Lcom/yelp/android/y82/e;

    .line 28
    .line 29
    const-string v2, "segment"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/yelp/android/y82/d;->h(Lcom/yelp/android/y82/e;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    move-object v1, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/l92/c;->b:Lcom/yelp/android/d82/g;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/yelp/android/d82/g;->b:Lcom/yelp/android/m92/e;

    .line 48
    .line 49
    sget-object v3, Lcom/yelp/android/m92/a;->m:Lcom/yelp/android/m92/a;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/yelp/android/m92/a;->a(Lcom/yelp/android/y82/c;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lcom/yelp/android/m92/e;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v2, v0, Lcom/yelp/android/l92/c;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/yelp/android/l92/c;->c:Lcom/yelp/android/b82/k0;

    .line 70
    .line 71
    invoke-static {p1, v2, v0, v1}, Lcom/yelp/android/m92/d$a;->a(Lcom/yelp/android/y82/c;Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/y72/v;Ljava/io/InputStream;)Lcom/yelp/android/m92/d;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object p1, v2

    .line 77
    :goto_1
    if-nez p1, :cond_3

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    return p1

    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    return p1
.end method

.method public final n(Lcom/yelp/android/y82/c;Lcom/yelp/android/i72/l;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y82/c;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y82/e;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/y82/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p2, "fqName"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 7
    .line 8
    return-object p1
.end method
