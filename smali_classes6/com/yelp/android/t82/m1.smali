.class public final Lcom/yelp/android/t82/m1;
.super Ljava/lang/Object;
.source "typeEnhancement.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/t82/m1$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/t82/g;

.field public static final b:Lcom/yelp/android/t82/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/t82/g;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/l82/c0;->p:Lcom/yelp/android/y82/c;

    .line 4
    .line 5
    const-string v2, "ENHANCED_NULLABILITY_ANNOTATION"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yelp/android/t82/g;-><init>(Lcom/yelp/android/y82/c;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/t82/m1;->a:Lcom/yelp/android/t82/g;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/t82/g;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/l82/c0;->q:Lcom/yelp/android/y82/c;

    .line 18
    .line 19
    const-string v2, "ENHANCED_MUTABILITY_ANNOTATION"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/yelp/android/t82/g;-><init>(Lcom/yelp/android/y82/c;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/t82/m1;->b:Lcom/yelp/android/t82/g;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Ljava/util/List;)Lcom/yelp/android/z72/g;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/z72/m;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lcom/yelp/android/z72/m;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-static {p0}, Lcom/yelp/android/w62/x;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/yelp/android/z72/g;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "At least one Annotations object expected"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static final b(Lcom/yelp/android/y72/d;Lcom/yelp/android/t82/i;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;)Lcom/yelp/android/y72/b;
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/yelp/android/t82/k1;->a(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/y72/b;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/t82/i;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 14
    .line 15
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 16
    .line 17
    if-ne v0, v1, :cond_3

    .line 18
    .line 19
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_LOWER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 20
    .line 21
    if-ne p2, v0, :cond_3

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Lcom/yelp/android/y72/b;

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/x72/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/b92/h;->g(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lcom/yelp/android/x72/a;->j:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-static {v0}, Lcom/yelp/android/b92/h;->g(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/d;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/yelp/android/y82/c;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/f92/e;->e(Lcom/yelp/android/y72/f;)Lcom/yelp/android/w72/l;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p0}, Lcom/yelp/android/w72/l;->j(Lcom/yelp/android/y82/c;)Lcom/yelp/android/y72/b;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "getBuiltInClassByFqName(...)"

    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string p2, "Given class "

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p2, " is not a mutable collection"

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_3
    iget-object p1, p1, Lcom/yelp/android/t82/i;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 92
    .line 93
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 94
    .line 95
    if-ne p1, v0, :cond_4

    .line 96
    .line 97
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_UPPER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 98
    .line 99
    if-ne p2, p1, :cond_4

    .line 100
    .line 101
    check-cast p0, Lcom/yelp/android/y72/b;

    .line 102
    .line 103
    sget-object p1, Lcom/yelp/android/x72/a;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p0}, Lcom/yelp/android/b92/h;->g(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/d;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object p2, Lcom/yelp/android/x72/a;->k:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-static {p0}, Lcom/yelp/android/x72/b;->a(Lcom/yelp/android/y72/b;)Lcom/yelp/android/y72/b;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method

.method public static final synthetic c()Lcom/yelp/android/t82/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/t82/m1;->b:Lcom/yelp/android/t82/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d(Lcom/yelp/android/t82/i;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/t82/k1;->a(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/yelp/android/t82/i;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object p1, Lcom/yelp/android/t82/m1$a;->a:[I

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    aget p0, p1, p0

    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x1

    .line 23
    if-eq p0, p1, :cond_3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    if-eq p0, p1, :cond_2

    .line 27
    .line 28
    :goto_1
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object p0
.end method

.method public static final e()Lcom/yelp/android/t82/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/t82/m1;->a:Lcom/yelp/android/t82/g;

    .line 2
    .line 3
    return-object v0
.end method
