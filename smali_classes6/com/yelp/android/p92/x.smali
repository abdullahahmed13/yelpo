.class public final Lcom/yelp/android/p92/x;
.super Lcom/yelp/android/p92/v;
.source "TypeWithEnhancement.kt"

# interfaces
.implements Lcom/yelp/android/p92/p1;


# instance fields
.field public final d:Lcom/yelp/android/p92/v;

.field public final e:Lcom/yelp/android/p92/e0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p92/v;Lcom/yelp/android/p92/e0;)V
    .locals 2

    .line 1
    const-string v0, "origin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enhancement"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/p92/v;->b:Lcom/yelp/android/p92/n0;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/p92/v;->c:Lcom/yelp/android/p92/n0;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/p92/v;-><init>(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/p92/x;->d:Lcom/yelp/android/p92/v;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/p92/x;->e:Lcom/yelp/android/p92/e0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final L0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/e0;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/p92/x;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/p92/x;->d:Lcom/yelp/android/p92/v;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/d;->n(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/e0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/p92/v;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/p92/x;->e:Lcom/yelp/android/p92/e0;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/types/checker/d;->n(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/e0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/p92/x;-><init>(Lcom/yelp/android/p92/v;Lcom/yelp/android/p92/e0;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final N0(Z)Lcom/yelp/android/p92/r1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/x;->d:Lcom/yelp/android/p92/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/p92/r1;->N0(Z)Lcom/yelp/android/p92/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/p92/x;->e:Lcom/yelp/android/p92/e0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/p92/e0;->M0()Lcom/yelp/android/p92/r1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lcom/yelp/android/p92/r1;->N0(Z)Lcom/yelp/android/p92/r1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lcom/yelp/android/p92/q1;->d(Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final O0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/r1;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/p92/x;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/p92/x;->d:Lcom/yelp/android/p92/v;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/d;->n(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/e0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/p92/v;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/p92/x;->e:Lcom/yelp/android/p92/e0;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/types/checker/d;->n(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/e0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/p92/x;-><init>(Lcom/yelp/android/p92/v;Lcom/yelp/android/p92/e0;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final P0(Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/r1;
    .locals 1

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p92/x;->d:Lcom/yelp/android/p92/v;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/p92/r1;->P0(Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/r1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/p92/x;->e:Lcom/yelp/android/p92/e0;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/p92/q1;->d(Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final Q0()Lcom/yelp/android/p92/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/x;->d:Lcom/yelp/android/p92/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/p92/v;->Q0()Lcom/yelp/android/p92/n0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final R0(Lcom/yelp/android/a92/v;Lcom/yelp/android/a92/v;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/yelp/android/a92/v;->d:Lcom/yelp/android/a92/a0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/a92/a0;->m:Lcom/yelp/android/a92/z;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/a92/a0;->Y:[Lcom/yelp/android/q72/k;

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/m72/a;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/yelp/android/p92/x;->e:Lcom/yelp/android/p92/e0;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/yelp/android/a92/v;->Z(Lcom/yelp/android/p92/e0;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/p92/x;->d:Lcom/yelp/android/p92/v;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/p92/v;->R0(Lcom/yelp/android/a92/v;Lcom/yelp/android/a92/v;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final W()Lcom/yelp/android/p92/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/x;->d:Lcom/yelp/android/p92/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q0()Lcom/yelp/android/p92/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/x;->e:Lcom/yelp/android/p92/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[@EnhancedForWarnings("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/p92/x;->e:Lcom/yelp/android/p92/e0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")] "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/p92/x;->d:Lcom/yelp/android/p92/v;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
