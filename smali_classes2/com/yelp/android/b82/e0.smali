.class public final Lcom/yelp/android/b82/e0;
.super Lcom/yelp/android/b82/r;
.source "LazyPackageViewDescriptorImpl.kt"

# interfaces
.implements Lcom/yelp/android/y72/f0;


# static fields
.field public static final synthetic h:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lcom/yelp/android/b82/k0;

.field public final d:Lcom/yelp/android/y82/c;

.field public final e:Lcom/yelp/android/o92/f;

.field public final f:Lcom/yelp/android/o92/f;

.field public final g:Lcom/yelp/android/i92/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j72/w;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/b82/e0;

    .line 4
    .line 5
    const-string v2, "fragments"

    .line 6
    .line 7
    const-string v3, "getFragments()Ljava/util/List;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->h(Lcom/yelp/android/j72/v;)Lcom/yelp/android/q72/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "empty"

    .line 20
    .line 21
    const-string v5, "getEmpty()Z"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/ax0/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/m;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lcom/yelp/android/b82/e0;->h:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/b82/k0;Lcom/yelp/android/y82/c;Lcom/yelp/android/o92/k;)V
    .locals 2

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "storageManager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/y82/d;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/y82/d;->e:Lcom/yelp/android/y82/e;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/y82/d;->g()Lcom/yelp/android/y82/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    sget-object v1, Lcom/yelp/android/z72/g$a;->a:Lcom/yelp/android/z72/g$a$a;

    .line 27
    .line 28
    invoke-direct {p0, v1, v0}, Lcom/yelp/android/b82/r;-><init>(Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/b82/e0;->c:Lcom/yelp/android/b82/k0;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/yelp/android/b82/e0;->d:Lcom/yelp/android/y82/c;

    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/b82/b0;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/yelp/android/b82/b0;-><init>(Lcom/yelp/android/b82/e0;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p3, p1}, Lcom/yelp/android/o92/k;->g(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/yelp/android/b82/e0;->e:Lcom/yelp/android/o92/f;

    .line 45
    .line 46
    new-instance p1, Lcom/yelp/android/b82/c0;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/b82/c0;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p3, p1}, Lcom/yelp/android/o92/k;->g(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/yelp/android/b82/e0;->f:Lcom/yelp/android/o92/f;

    .line 57
    .line 58
    new-instance p1, Lcom/yelp/android/i92/j;

    .line 59
    .line 60
    new-instance p2, Lcom/yelp/android/b82/d0;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/yelp/android/b82/d0;-><init>(Lcom/yelp/android/b82/e0;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p3, p2}, Lcom/yelp/android/i92/j;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/i72/a;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/yelp/android/b82/e0;->g:Lcom/yelp/android/i92/j;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final D0()Lcom/yelp/android/b82/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b82/e0;->c:Lcom/yelp/android/b82/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J(Lcom/yelp/android/y72/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y72/h<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0, p2}, Lcom/yelp/android/y72/h;->b(Lcom/yelp/android/b82/e0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final L()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/y72/a0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/b82/e0;->h:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/b82/e0;->e:Lcom/yelp/android/o92/f;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/yelp/android/o92/j;->a(Lcom/yelp/android/o92/f;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c()Lcom/yelp/android/y82/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b82/e0;->d:Lcom/yelp/android/y82/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yelp/android/y72/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b82/e0;->d:Lcom/yelp/android/y82/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/y82/d;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/b82/e0;->c:Lcom/yelp/android/b82/k0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/y82/c;->b()Lcom/yelp/android/y82/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lcom/yelp/android/b82/k0;->Y(Lcom/yelp/android/y82/c;)Lcom/yelp/android/y72/f0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/y72/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/y72/f0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/b82/e0;->d:Lcom/yelp/android/y82/c;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/y72/f0;->c()Lcom/yelp/android/y82/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/b82/e0;->c:Lcom/yelp/android/b82/k0;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/y72/f0;->D0()Lcom/yelp/android/b82/k0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b82/e0;->c:Lcom/yelp/android/b82/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/b82/e0;->d:Lcom/yelp/android/y82/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/y82/c;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final isEmpty()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/b82/e0;->h:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/b82/e0;->f:Lcom/yelp/android/o92/f;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/yelp/android/o92/j;->a(Lcom/yelp/android/o92/f;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final p()Lcom/yelp/android/i92/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b82/e0;->g:Lcom/yelp/android/i92/j;

    .line 2
    .line 3
    return-object v0
.end method
