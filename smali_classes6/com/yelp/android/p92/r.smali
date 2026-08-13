.class public final Lcom/yelp/android/p92/r;
.super Lcom/yelp/android/p92/v;
.source "dynamicTypes.kt"


# instance fields
.field public final d:Lcom/yelp/android/p92/b1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/w72/l;Lcom/yelp/android/p92/b1;)V
    .locals 2

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/w72/l;->n()Lcom/yelp/android/p92/n0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/w72/l;->o()Lcom/yelp/android/p92/n0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "getNullableAnyType(...)"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lcom/yelp/android/p92/v;-><init>(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/yelp/android/p92/r;->d:Lcom/yelp/android/p92/b1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final I0()Lcom/yelp/android/p92/b1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/r;->d:Lcom/yelp/android/p92/b1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final L0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/e0;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final N0(Z)Lcom/yelp/android/p92/r1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final O0(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/r1;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final P0(Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/r1;
    .locals 2

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/p92/r;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/p92/v;->c:Lcom/yelp/android/p92/n0;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/yelp/android/ki/e;->f(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/w72/l;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/p92/r;-><init>(Lcom/yelp/android/w72/l;Lcom/yelp/android/p92/b1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final Q0()Lcom/yelp/android/p92/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/v;->c:Lcom/yelp/android/p92/n0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R0(Lcom/yelp/android/a92/v;Lcom/yelp/android/a92/v;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, "dynamic"

    .line 2
    .line 3
    return-object p1
.end method
