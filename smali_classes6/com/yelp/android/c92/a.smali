.class public final Lcom/yelp/android/c92/a;
.super Lcom/yelp/android/p92/n0;
.source "CapturedTypeConstructor.kt"

# interfaces
.implements Lcom/yelp/android/s92/b;


# instance fields
.field public final b:Lcom/yelp/android/p92/h1;

.field public final c:Lcom/yelp/android/c92/b;

.field public final d:Z

.field public final e:Lcom/yelp/android/p92/b1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p92/h1;)V
    .locals 3

    .line 6
    new-instance v0, Lcom/yelp/android/c92/c;

    invoke-direct {v0, p1}, Lcom/yelp/android/c92/c;-><init>(Lcom/yelp/android/p92/h1;)V

    .line 7
    sget-object v1, Lcom/yelp/android/p92/b1;->b:Lcom/yelp/android/p92/b1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v1, Lcom/yelp/android/p92/b1;->c:Lcom/yelp/android/p92/b1;

    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, p1, v0, v2, v1}, Lcom/yelp/android/c92/a;-><init>(Lcom/yelp/android/p92/h1;Lcom/yelp/android/c92/b;ZLcom/yelp/android/p92/b1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/p92/h1;Lcom/yelp/android/c92/b;ZLcom/yelp/android/p92/b1;)V
    .locals 1

    const-string v0, "typeProjection"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/p92/n0;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/c92/a;->b:Lcom/yelp/android/p92/h1;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/c92/a;->c:Lcom/yelp/android/c92/b;

    .line 4
    iput-boolean p3, p0, Lcom/yelp/android/c92/a;->d:Z

    .line 5
    iput-object p4, p0, Lcom/yelp/android/c92/a;->e:Lcom/yelp/android/p92/b1;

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
    iget-object v0, p0, Lcom/yelp/android/c92/a;->e:Lcom/yelp/android/p92/b1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J0()Lcom/yelp/android/p92/c1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/c92/a;->c:Lcom/yelp/android/c92/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/c92/a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final L0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/e0;
    .locals 4

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/c92/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/c92/a;->b:Lcom/yelp/android/p92/h1;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Lcom/yelp/android/p92/h1;->c(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/h1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean v1, p0, Lcom/yelp/android/c92/a;->d:Z

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/c92/a;->e:Lcom/yelp/android/p92/b1;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/c92/a;->c:Lcom/yelp/android/c92/b;

    .line 19
    .line 20
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/c92/a;-><init>(Lcom/yelp/android/p92/h1;Lcom/yelp/android/c92/b;ZLcom/yelp/android/p92/b1;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final N0(Z)Lcom/yelp/android/p92/r1;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/c92/a;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/c92/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/c92/a;->c:Lcom/yelp/android/c92/b;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/c92/a;->e:Lcom/yelp/android/p92/b1;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/c92/a;->b:Lcom/yelp/android/p92/h1;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, p1, v2}, Lcom/yelp/android/c92/a;-><init>(Lcom/yelp/android/p92/h1;Lcom/yelp/android/c92/b;ZLcom/yelp/android/p92/b1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final O0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/r1;
    .locals 4

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/c92/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/c92/a;->b:Lcom/yelp/android/p92/h1;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Lcom/yelp/android/p92/h1;->c(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/h1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean v1, p0, Lcom/yelp/android/c92/a;->d:Z

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/c92/a;->e:Lcom/yelp/android/p92/b1;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/c92/a;->c:Lcom/yelp/android/c92/b;

    .line 19
    .line 20
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/c92/a;-><init>(Lcom/yelp/android/p92/h1;Lcom/yelp/android/c92/b;ZLcom/yelp/android/p92/b1;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final Q0(Z)Lcom/yelp/android/p92/n0;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/c92/a;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/c92/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/c92/a;->c:Lcom/yelp/android/c92/b;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/c92/a;->e:Lcom/yelp/android/p92/b1;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/c92/a;->b:Lcom/yelp/android/p92/h1;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, p1, v2}, Lcom/yelp/android/c92/a;-><init>(Lcom/yelp/android/p92/h1;Lcom/yelp/android/c92/b;ZLcom/yelp/android/p92/b1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final R0(Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/n0;
    .locals 4

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/c92/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/c92/a;->c:Lcom/yelp/android/c92/b;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/yelp/android/c92/a;->d:Z

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/c92/a;->b:Lcom/yelp/android/p92/h1;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2, p1}, Lcom/yelp/android/c92/a;-><init>(Lcom/yelp/android/p92/h1;Lcom/yelp/android/c92/b;ZLcom/yelp/android/p92/b1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Captured("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/c92/a;->b:Lcom/yelp/android/p92/h1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/yelp/android/c92/a;->d:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v1, "?"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v1, ""

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
