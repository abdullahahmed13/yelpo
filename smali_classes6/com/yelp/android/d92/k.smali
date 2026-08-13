.class public final Lcom/yelp/android/d92/k;
.super Lcom/yelp/android/d92/g;
.source "constantValues.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d92/g<",
        "Lcom/yelp/android/v62/k<",
        "+",
        "Lcom/yelp/android/y82/b;",
        "+",
        "Lcom/yelp/android/y82/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/y82/b;

.field public final c:Lcom/yelp/android/y82/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y82/b;Lcom/yelp/android/y82/e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/yelp/android/d92/g;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/d92/k;->b:Lcom/yelp/android/y82/b;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/d92/k;->c:Lcom/yelp/android/y82/e;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y72/v;)Lcom/yelp/android/p92/e0;
    .locals 3

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/d92/k;->b:Lcom/yelp/android/y82/b;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/y72/o;->a(Lcom/yelp/android/y72/v;Lcom/yelp/android/y82/b;)Lcom/yelp/android/y72/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget v1, Lcom/yelp/android/b92/h;->a:I

    .line 15
    .line 16
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/yelp/android/b92/h;->m(Lcom/yelp/android/y72/f;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/y72/b;->q()Lcom/yelp/android/p92/n0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->ERROR_ENUM_TYPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/y82/b;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/yelp/android/d92/k;->c:Lcom/yelp/android/y82/e;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/yelp/android/y82/e;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, "toString(...)"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1, v0}, Lcom/yelp/android/r92/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcom/yelp/android/r92/g;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public final c()Lcom/yelp/android/y82/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d92/k;->c:Lcom/yelp/android/y82/e;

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
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/d92/k;->b:Lcom/yelp/android/y82/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/y82/b;->f()Lcom/yelp/android/y82/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x2e

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/d92/k;->c:Lcom/yelp/android/y82/e;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
