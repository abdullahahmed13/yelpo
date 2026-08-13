.class public final Lcom/yelp/android/p92/k0;
.super Lcom/yelp/android/p92/e0;
.source "SpecialTypes.kt"


# instance fields
.field public final b:Lcom/yelp/android/o92/k;

.field public final c:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/p92/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/o92/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/f<",
            "Lcom/yelp/android/p92/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/i72/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/o92/k;",
            "Lcom/yelp/android/i72/a<",
            "+",
            "Lcom/yelp/android/p92/e0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/p92/e0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/p92/k0;->b:Lcom/yelp/android/o92/k;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/p92/k0;->c:Lcom/yelp/android/i72/a;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/yelp/android/o92/k;->g(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/p92/k0;->d:Lcom/yelp/android/o92/f;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final H0()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p92/k0;->N0()Lcom/yelp/android/p92/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final I0()Lcom/yelp/android/p92/b1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p92/k0;->N0()Lcom/yelp/android/p92/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->I0()Lcom/yelp/android/p92/b1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final J0()Lcom/yelp/android/p92/c1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p92/k0;->N0()Lcom/yelp/android/p92/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final K0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p92/k0;->N0()Lcom/yelp/android/p92/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->K0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final L0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/e0;
    .locals 2

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/p92/k0;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/p92/j0;

    .line 9
    .line 10
    invoke-direct {v1, p1, p0}, Lcom/yelp/android/p92/j0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/checker/d;Lcom/yelp/android/p92/k0;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/p92/k0;->b:Lcom/yelp/android/o92/k;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/p92/k0;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/i72/a;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final M0()Lcom/yelp/android/p92/r1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p92/k0;->N0()Lcom/yelp/android/p92/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    instance-of v1, v0, Lcom/yelp/android/p92/k0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/p92/k0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/p92/k0;->N0()Lcom/yelp/android/p92/e0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.UnwrappedType"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/yelp/android/p92/r1;

    .line 22
    .line 23
    return-object v0
.end method

.method public final N0()Lcom/yelp/android/p92/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/k0;->d:Lcom/yelp/android/o92/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/p92/e0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final O0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/k0;->d:Lcom/yelp/android/o92/f;

    .line 2
    .line 3
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$f;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final p()Lcom/yelp/android/i92/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p92/k0;->N0()Lcom/yelp/android/p92/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->p()Lcom/yelp/android/i92/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p92/k0;->O0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/p92/k0;->N0()Lcom/yelp/android/p92/e0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v0, "<Not computed yet>"

    .line 17
    .line 18
    return-object v0
.end method
