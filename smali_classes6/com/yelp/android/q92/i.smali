.class public final Lcom/yelp/android/q92/i;
.super Ljava/lang/Object;
.source "NewCapturedType.kt"

# interfaces
.implements Lcom/yelp/android/c92/b;


# instance fields
.field public final a:Lcom/yelp/android/p92/h1;

.field public b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/p92/r1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/q92/i;

.field public final d:Lcom/yelp/android/y72/t0;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/p92/h1;Lcom/yelp/android/i72/a;Lcom/yelp/android/q92/i;Lcom/yelp/android/y72/t0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/p92/h1;",
            "Lcom/yelp/android/i72/a<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/p92/r1;",
            ">;>;",
            "Lcom/yelp/android/q92/i;",
            "Lcom/yelp/android/y72/t0;",
            ")V"
        }
    .end annotation

    const-string v0, "projection"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/q92/i;->a:Lcom/yelp/android/p92/h1;

    .line 5
    iput-object p2, p0, Lcom/yelp/android/q92/i;->b:Lcom/yelp/android/i72/a;

    .line 6
    iput-object p3, p0, Lcom/yelp/android/q92/i;->c:Lcom/yelp/android/q92/i;

    .line 7
    iput-object p4, p0, Lcom/yelp/android/q92/i;->d:Lcom/yelp/android/y72/t0;

    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yelp/android/q92/e;

    invoke-direct {p2, p0}, Lcom/yelp/android/q92/e;-><init>(Lcom/yelp/android/q92/i;)V

    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/q92/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/p92/h1;Lcom/yelp/android/q92/f;Lcom/yelp/android/y72/t0;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    move-object p3, v1

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2, v1, p3}, Lcom/yelp/android/q92/i;-><init>(Lcom/yelp/android/p92/h1;Lcom/yelp/android/i72/a;Lcom/yelp/android/q92/i;Lcom/yelp/android/y72/t0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/p92/h1;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const-string v0, "projection"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/yelp/android/q92/f;

    invoke-direct {v0, p2}, Lcom/yelp/android/q92/f;-><init>(Ljava/util/ArrayList;)V

    const/4 p2, 0x0

    const/16 v1, 0x8

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/yelp/android/q92/i;-><init>(Lcom/yelp/android/p92/h1;Lcom/yelp/android/q92/f;Lcom/yelp/android/y72/t0;I)V

    return-void
.end method


# virtual methods
.method public final d()Lcom/yelp/android/p92/h1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q92/i;->a:Lcom/yelp/android/p92/h1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lcom/yelp/android/q92/i;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.checker.NewCapturedTypeConstructor"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Lcom/yelp/android/q92/i;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/q92/i;->c:Lcom/yelp/android/q92/i;

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    move-object v3, p0

    .line 36
    :cond_3
    iget-object v1, v1, Lcom/yelp/android/q92/i;->c:Lcom/yelp/android/q92/i;

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_4
    move-object p1, v1

    .line 42
    :goto_1
    if-ne v3, p1, :cond_5

    .line 43
    .line 44
    return v0

    .line 45
    :cond_5
    return v2
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/y72/t0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/yelp/android/w72/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q92/i;->a:Lcom/yelp/android/p92/h1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getType(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/ki/e;->f(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/w72/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q92/i;->c:Lcom/yelp/android/q92/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/q92/i;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final j()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q92/i;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 12
    .line 13
    :cond_0
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    return-object v0
.end method

.method public final k()Lcom/yelp/android/y72/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CapturedType("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/q92/i;->a:Lcom/yelp/android/p92/h1;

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
