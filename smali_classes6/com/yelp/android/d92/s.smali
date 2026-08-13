.class public final Lcom/yelp/android/d92/s;
.super Lcom/yelp/android/d92/g;
.source "constantValues.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d92/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d92/g<",
        "Lcom/yelp/android/d92/s$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yelp/android/y82/b;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/d92/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/d92/f;-><init>(Lcom/yelp/android/y82/b;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/d92/s$a$b;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/yelp/android/d92/s$a$b;-><init>(Lcom/yelp/android/d92/f;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/yelp/android/d92/g;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y72/v;)Lcom/yelp/android/p92/e0;
    .locals 8

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/p92/b1;->b:Lcom/yelp/android/p92/b1$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/p92/b1;->c:Lcom/yelp/android/p92/b1;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/yelp/android/w72/q$a;->Q:Lcom/yelp/android/y82/d;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/yelp/android/y82/d;->i()Lcom/yelp/android/y82/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/yelp/android/w72/l;->j(Lcom/yelp/android/y82/c;)Lcom/yelp/android/y72/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/p92/j1;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/d92/g;->a:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Lcom/yelp/android/d92/s$a;

    .line 38
    .line 39
    instance-of v5, v4, Lcom/yelp/android/d92/s$a$a;

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    check-cast v3, Lcom/yelp/android/d92/s$a$a;

    .line 44
    .line 45
    iget-object p1, v3, Lcom/yelp/android/d92/s$a$a;->a:Lcom/yelp/android/p92/e0;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    instance-of v4, v4, Lcom/yelp/android/d92/s$a$b;

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    check-cast v3, Lcom/yelp/android/d92/s$a$b;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/yelp/android/d92/s$a$b;->a:Lcom/yelp/android/d92/f;

    .line 55
    .line 56
    iget-object v4, v3, Lcom/yelp/android/d92/f;->a:Lcom/yelp/android/y82/b;

    .line 57
    .line 58
    iget v3, v3, Lcom/yelp/android/d92/f;->b:I

    .line 59
    .line 60
    invoke-static {p1, v4}, Lcom/yelp/android/y72/o;->a(Lcom/yelp/android/y72/v;Lcom/yelp/android/y82/b;)Lcom/yelp/android/y72/b;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNRESOLVED_KCLASS_CONSTANT_VALUE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/yelp/android/y82/b;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {p1, v3}, Lcom/yelp/android/r92/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcom/yelp/android/r92/g;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-interface {v5}, Lcom/yelp/android/y72/b;->q()Lcom/yelp/android/p92/n0;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v5, "getDefaultType(...)"

    .line 90
    .line 91
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Lcom/yelp/android/ki/e;->m(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v5, 0x0

    .line 99
    :goto_0
    if-ge v5, v3, :cond_2

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 106
    .line 107
    invoke-virtual {v6, v4, v7}, Lcom/yelp/android/w72/l;->h(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lcom/yelp/android/p92/n0;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move-object p1, v4

    .line 115
    :goto_1
    invoke-direct {v2, p1}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v0, v1, p1}, Lcom/yelp/android/p92/h0;->b(Lcom/yelp/android/p92/b1;Lcom/yelp/android/y72/b;Ljava/util/List;)Lcom/yelp/android/p92/n0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 128
    .line 129
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_4
    const/16 p1, 0x15

    .line 134
    .line 135
    invoke-static {p1}, Lcom/yelp/android/w72/l;->a(I)V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    throw p1
.end method
