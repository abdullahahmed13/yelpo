.class public final Lcom/yelp/android/p92/q0;
.super Lcom/yelp/android/p92/o;
.source "TypeWithEnhancement.kt"

# interfaces
.implements Lcom/yelp/android/p92/p1;


# instance fields
.field public final b:Lcom/yelp/android/p92/n0;

.field public final c:Lcom/yelp/android/p92/e0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/e0;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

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
    invoke-direct {p0}, Lcom/yelp/android/p92/o;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/p92/q0;->b:Lcom/yelp/android/p92/n0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/p92/q0;->c:Lcom/yelp/android/p92/e0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic L0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/e0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/p92/q0;->V0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic O0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/r1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/p92/q0;->V0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final Q0(Z)Lcom/yelp/android/p92/n0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/q0;->b:Lcom/yelp/android/p92/n0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/p92/n0;->Q0(Z)Lcom/yelp/android/p92/n0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/p92/q0;->c:Lcom/yelp/android/p92/e0;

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
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/yelp/android/p92/n0;

    .line 27
    .line 28
    return-object p1
.end method

.method public final R0(Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/n0;
    .locals 1

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p92/q0;->b:Lcom/yelp/android/p92/n0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/p92/n0;->R0(Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/n0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/p92/q0;->c:Lcom/yelp/android/p92/e0;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/p92/q1;->d(Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/yelp/android/p92/n0;

    .line 24
    .line 25
    return-object p1
.end method

.method public final S0()Lcom/yelp/android/p92/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/q0;->b:Lcom/yelp/android/p92/n0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic T0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/n0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/p92/q0;->V0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final U0(Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/o;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/p92/q0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/p92/q0;->c:Lcom/yelp/android/p92/e0;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/p92/q0;-><init>(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/e0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final V0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/q0;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/p92/q0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/p92/q0;->b:Lcom/yelp/android/p92/n0;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/d;->n(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/e0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/p92/n0;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/p92/q0;->c:Lcom/yelp/android/p92/e0;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/types/checker/d;->n(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/e0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/p92/q0;-><init>(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/e0;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final W()Lcom/yelp/android/p92/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/q0;->b:Lcom/yelp/android/p92/n0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q0()Lcom/yelp/android/p92/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/q0;->c:Lcom/yelp/android/p92/e0;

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
    iget-object v1, p0, Lcom/yelp/android/p92/q0;->c:Lcom/yelp/android/p92/e0;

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
    iget-object v1, p0, Lcom/yelp/android/p92/q0;->b:Lcom/yelp/android/p92/n0;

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
