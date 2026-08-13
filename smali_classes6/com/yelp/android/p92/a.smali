.class public final Lcom/yelp/android/p92/a;
.super Lcom/yelp/android/p92/o;
.source "SpecialTypes.kt"


# instance fields
.field public final b:Lcom/yelp/android/p92/n0;

.field public final c:Lcom/yelp/android/p92/n0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "abbreviation"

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
    iput-object p1, p0, Lcom/yelp/android/p92/a;->b:Lcom/yelp/android/p92/n0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/p92/a;->c:Lcom/yelp/android/p92/n0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic L0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/e0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/p92/a;->X0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic N0(Z)Lcom/yelp/android/p92/r1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/p92/a;->W0(Z)Lcom/yelp/android/p92/a;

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
    invoke-virtual {p0, p1}, Lcom/yelp/android/p92/a;->X0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic Q0(Z)Lcom/yelp/android/p92/n0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/p92/a;->W0(Z)Lcom/yelp/android/p92/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final R0(Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/n0;
    .locals 2

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/p92/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/p92/a;->b:Lcom/yelp/android/p92/n0;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/yelp/android/p92/n0;->R0(Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/n0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lcom/yelp/android/p92/a;->c:Lcom/yelp/android/p92/n0;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/p92/a;-><init>(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final S0()Lcom/yelp/android/p92/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/a;->b:Lcom/yelp/android/p92/n0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic T0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/n0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/p92/a;->X0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/a;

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
    new-instance v0, Lcom/yelp/android/p92/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/p92/a;->c:Lcom/yelp/android/p92/n0;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/p92/a;-><init>(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final V0()Lcom/yelp/android/p92/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/a;->c:Lcom/yelp/android/p92/n0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W0(Z)Lcom/yelp/android/p92/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/p92/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/p92/a;->b:Lcom/yelp/android/p92/n0;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/yelp/android/p92/n0;->Q0(Z)Lcom/yelp/android/p92/n0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/p92/a;->c:Lcom/yelp/android/p92/n0;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lcom/yelp/android/p92/n0;->Q0(Z)Lcom/yelp/android/p92/n0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/p92/a;-><init>(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final X0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/a;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/p92/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/p92/a;->b:Lcom/yelp/android/p92/n0;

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
    iget-object v2, p0, Lcom/yelp/android/p92/a;->c:Lcom/yelp/android/p92/n0;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/types/checker/d;->n(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/e0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/p92/n0;

    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/p92/a;-><init>(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final b0()Lcom/yelp/android/p92/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/a;->b:Lcom/yelp/android/p92/n0;

    .line 2
    .line 3
    return-object v0
.end method
