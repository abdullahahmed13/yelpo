.class public final Lcom/yelp/android/v92/m;
.super Ljava/lang/Object;
.source "modifierChecks.kt"

# interfaces
.implements Lcom/yelp/android/v92/f;


# static fields
.field public static final a:Lcom/yelp/android/v92/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/v92/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/v92/m;->a:Lcom/yelp/android/v92/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/b82/z;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/y72/z0;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/w72/p;->d:Lcom/yelp/android/w72/p$b;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/f92/e;->j(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y72/v;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/w72/q$a;->R:Lcom/yelp/android/y82/b;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/yelp/android/y72/o;->a(Lcom/yelp/android/y72/v;Lcom/yelp/android/y82/b;)Lcom/yelp/android/y72/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lcom/yelp/android/p92/b1;->b:Lcom/yelp/android/p92/b1$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/yelp/android/p92/b1;->c:Lcom/yelp/android/p92/b1;

    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/p92/u0;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/y72/d;->m()Lcom/yelp/android/p92/c1;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Lcom/yelp/android/p92/c1;->getParameters()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "getParameters(...)"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lcom/yelp/android/w62/x;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "single(...)"

    .line 61
    .line 62
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v3, Lcom/yelp/android/y72/t0;

    .line 66
    .line 67
    invoke-direct {v2, v3}, Lcom/yelp/android/p92/u0;-><init>(Lcom/yelp/android/y72/t0;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v1, v0, v2}, Lcom/yelp/android/p92/h0;->b(Lcom/yelp/android/p92/b1;Lcom/yelp/android/y72/b;Ljava/util/List;)Lcom/yelp/android/p92/n0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    const/4 v1, 0x0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-interface {p1}, Lcom/yelp/android/y72/y0;->getType()Lcom/yelp/android/p92/e0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v2, "getType(...)"

    .line 86
    .line 87
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v1}, Lcom/yelp/android/p92/o1;->g(Lcom/yelp/android/p92/e0;Z)Lcom/yelp/android/p92/r1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0, p1}, Lcom/yelp/android/ki/e;->i(Lcom/yelp/android/p92/e0;Lcom/yelp/android/p92/e0;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1

    .line 99
    :cond_1
    return v1
.end method

.method public final bridge b(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/v92/f$a;->a(Lcom/yelp/android/v92/f;Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "second parameter must be of type KProperty<*> or its supertype"

    .line 2
    .line 3
    return-object v0
.end method
