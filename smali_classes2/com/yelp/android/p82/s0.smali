.class public abstract Lcom/yelp/android/p82/s0;
.super Lcom/yelp/android/i92/m;
.source "LazyJavaScope.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p82/s0$a;,
        Lcom/yelp/android/p82/s0$b;
    }
.end annotation


# static fields
.field public static final synthetic m:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/yelp/android/o82/j;

.field public final c:Lcom/yelp/android/p82/s0;

.field public final d:Lcom/yelp/android/o92/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/f<",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/y72/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/o92/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/f<",
            "Lcom/yelp/android/p82/c;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/o92/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/d<",
            "Lcom/yelp/android/y82/e;",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/g;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/o92/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/e<",
            "Lcom/yelp/android/y82/e;",
            "Lcom/yelp/android/y72/i0;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/o92/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/d<",
            "Lcom/yelp/android/y82/e;",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/g;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/o92/f;

.field public final j:Lcom/yelp/android/o92/f;

.field public final k:Lcom/yelp/android/o92/f;

.field public final l:Lcom/yelp/android/o92/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/d<",
            "Lcom/yelp/android/y82/e;",
            "Ljava/util/List<",
            "Lcom/yelp/android/y72/i0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/j72/w;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/p82/s0;

    .line 4
    .line 5
    const-string v2, "functionNamesLazy"

    .line 6
    .line 7
    const-string v3, "getFunctionNamesLazy()Ljava/util/Set;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->h(Lcom/yelp/android/j72/v;)Lcom/yelp/android/q72/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "propertyNamesLazy"

    .line 20
    .line 21
    const-string v5, "getPropertyNamesLazy()Ljava/util/Set;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/ax0/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/m;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "classNamesLazy"

    .line 28
    .line 29
    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Lcom/yelp/android/ax0/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/m;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 37
    .line 38
    aput-object v0, v2, v4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    sput-object v2, Lcom/yelp/android/p82/s0;->m:[Lcom/yelp/android/q72/k;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/p82/y;)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/i92/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/p82/s0;->b:Lcom/yelp/android/o82/j;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/p82/s0;->c:Lcom/yelp/android/p82/s0;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/o82/c;->a:Lcom/yelp/android/o92/k;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/p82/g0;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/yelp/android/p82/g0;-><init>(Lcom/yelp/android/p82/s0;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p2}, Lcom/yelp/android/o92/k;->f(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/a;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/yelp/android/p82/s0;->d:Lcom/yelp/android/o92/f;

    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/p82/j0;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/yelp/android/p82/j0;-><init>(Lcom/yelp/android/p82/s0;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p2}, Lcom/yelp/android/o92/k;->g(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/yelp/android/p82/s0;->e:Lcom/yelp/android/o92/f;

    .line 38
    .line 39
    new-instance p2, Lcom/yelp/android/p82/k0;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/yelp/android/p82/k0;-><init>(Lcom/yelp/android/p82/s0;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2}, Lcom/yelp/android/o92/k;->d(Lcom/yelp/android/i72/l;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$k;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/yelp/android/p82/s0;->f:Lcom/yelp/android/o92/d;

    .line 49
    .line 50
    new-instance p2, Lcom/yelp/android/p82/l0;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/yelp/android/p82/l0;-><init>(Lcom/yelp/android/p82/s0;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p2}, Lcom/yelp/android/o92/k;->b(Lcom/yelp/android/i72/l;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$j;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/yelp/android/p82/s0;->g:Lcom/yelp/android/o92/e;

    .line 60
    .line 61
    new-instance p2, Lcom/yelp/android/p82/m0;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lcom/yelp/android/p82/m0;-><init>(Lcom/yelp/android/p82/s0;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p2}, Lcom/yelp/android/o92/k;->d(Lcom/yelp/android/i72/l;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$k;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lcom/yelp/android/p82/s0;->h:Lcom/yelp/android/o92/d;

    .line 71
    .line 72
    new-instance p2, Lcom/yelp/android/p82/n0;

    .line 73
    .line 74
    invoke-direct {p2, p0}, Lcom/yelp/android/p82/n0;-><init>(Lcom/yelp/android/p82/s0;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, p2}, Lcom/yelp/android/o92/k;->g(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lcom/yelp/android/p82/s0;->i:Lcom/yelp/android/o92/f;

    .line 82
    .line 83
    new-instance p2, Lcom/yelp/android/p82/o0;

    .line 84
    .line 85
    invoke-direct {p2, p0}, Lcom/yelp/android/p82/o0;-><init>(Lcom/yelp/android/p82/s0;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p2}, Lcom/yelp/android/o92/k;->g(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p0, Lcom/yelp/android/p82/s0;->j:Lcom/yelp/android/o92/f;

    .line 93
    .line 94
    new-instance p2, Lcom/yelp/android/p82/p0;

    .line 95
    .line 96
    invoke-direct {p2, p0}, Lcom/yelp/android/p82/p0;-><init>(Lcom/yelp/android/p82/s0;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p2}, Lcom/yelp/android/o92/k;->g(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Lcom/yelp/android/p82/s0;->k:Lcom/yelp/android/o92/f;

    .line 104
    .line 105
    new-instance p2, Lcom/yelp/android/p82/q0;

    .line 106
    .line 107
    invoke-direct {p2, p0}, Lcom/yelp/android/p82/q0;-><init>(Lcom/yelp/android/p82/s0;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, p2}, Lcom/yelp/android/o92/k;->d(Lcom/yelp/android/i72/l;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$k;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/yelp/android/p82/s0;->l:Lcom/yelp/android/o92/d;

    .line 115
    .line 116
    return-void
.end method

.method public static l(Lcom/yelp/android/s82/l;Lcom/yelp/android/o82/j;)Lcom/yelp/android/p92/e0;
    .locals 4

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/yelp/android/s82/k;->u()Lcom/yelp/android/e82/u;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/e82/u;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x6

    .line 18
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/ag/m1;->f(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLcom/yelp/android/p82/b1;I)Lcom/yelp/android/q82/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p1, p1, Lcom/yelp/android/o82/j;->d:Lcom/yelp/android/q82/c;

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/yelp/android/s82/l;->A()Lcom/yelp/android/e82/h0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0, v0}, Lcom/yelp/android/q82/c;->d(Lcom/yelp/android/s82/q;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static u(Lcom/yelp/android/o82/j;Lcom/yelp/android/b82/z;Ljava/util/List;)Lcom/yelp/android/p82/s0$b;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/o82/j;->d:Lcom/yelp/android/q82/c;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 8
    .line 9
    iget-object v4, v3, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 10
    .line 11
    const-string v5, "jValueParameters"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v5, v1

    .line 17
    check-cast v5, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {v5}, Lcom/yelp/android/w62/x;->H0(Ljava/lang/Iterable;)Lcom/yelp/android/w62/d0;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v7, 0xa

    .line 26
    .line 27
    invoke-static {v5, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/yelp/android/w62/d0;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v7, 0x0

    .line 39
    move v8, v7

    .line 40
    :goto_0
    move-object v9, v5

    .line 41
    check-cast v9, Lcom/yelp/android/w62/e0;

    .line 42
    .line 43
    iget-object v10, v9, Lcom/yelp/android/w62/e0;->a:Ljava/util/Iterator;

    .line 44
    .line 45
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_6

    .line 50
    .line 51
    invoke-virtual {v9}, Lcom/yelp/android/w62/e0;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lcom/yelp/android/w62/c0;

    .line 56
    .line 57
    iget v13, v9, Lcom/yelp/android/w62/c0;->a:I

    .line 58
    .line 59
    iget-object v9, v9, Lcom/yelp/android/w62/c0;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v9, Lcom/yelp/android/s82/t;

    .line 62
    .line 63
    invoke-static {v0, v9}, Lcom/yelp/android/o82/g;->a(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/c;)Lcom/yelp/android/o82/f;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 68
    .line 69
    const/4 v11, 0x7

    .line 70
    const/4 v12, 0x0

    .line 71
    invoke-static {v10, v7, v12, v11}, Lcom/yelp/android/ag/m1;->f(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLcom/yelp/android/p82/b1;I)Lcom/yelp/android/q82/a;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-interface {v9}, Lcom/yelp/android/s82/t;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const/4 v15, 0x1

    .line 80
    if-eqz v11, :cond_2

    .line 81
    .line 82
    invoke-interface {v9}, Lcom/yelp/android/s82/t;->getType()Lcom/yelp/android/s82/q;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    instance-of v7, v11, Lcom/yelp/android/e82/l;

    .line 87
    .line 88
    if-eqz v7, :cond_0

    .line 89
    .line 90
    move-object v12, v11

    .line 91
    check-cast v12, Lcom/yelp/android/e82/l;

    .line 92
    .line 93
    :cond_0
    if-eqz v12, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2, v12, v10, v15}, Lcom/yelp/android/q82/c;->c(Lcom/yelp/android/e82/l;Lcom/yelp/android/q82/a;Z)Lcom/yelp/android/p92/r1;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v4}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v10, v7}, Lcom/yelp/android/w72/l;->f(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/e0;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 108
    .line 109
    invoke-direct {v11, v7, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v2, "Vararg parameter should be an array: "

    .line 118
    .line 119
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_2
    invoke-interface {v9}, Lcom/yelp/android/s82/t;->getType()Lcom/yelp/android/s82/q;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v2, v7, v10}, Lcom/yelp/android/q82/c;->d(Lcom/yelp/android/s82/q;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 142
    .line 143
    invoke-direct {v11, v7, v12}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    iget-object v7, v11, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Lcom/yelp/android/p92/e0;

    .line 149
    .line 150
    iget-object v10, v11, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 151
    .line 152
    move-object/from16 v20, v10

    .line 153
    .line 154
    check-cast v20, Lcom/yelp/android/p92/e0;

    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/b82/r;->getName()Lcom/yelp/android/y82/e;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v10}, Lcom/yelp/android/y82/e;->b()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    const-string v11, "equals"

    .line 165
    .line 166
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_4

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-ne v10, v15, :cond_4

    .line 177
    .line 178
    invoke-interface {v4}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v10}, Lcom/yelp/android/w72/l;->o()Lcom/yelp/android/p92/n0;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v10, v7}, Lcom/yelp/android/p92/e0;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_4

    .line 191
    .line 192
    const-string v10, "other"

    .line 193
    .line 194
    invoke-static {v10}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    :cond_3
    :goto_2
    move-object v15, v10

    .line 199
    goto :goto_3

    .line 200
    :cond_4
    invoke-interface {v9}, Lcom/yelp/android/s82/t;->getName()Lcom/yelp/android/y82/e;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    if-nez v10, :cond_5

    .line 205
    .line 206
    move v8, v15

    .line 207
    :cond_5
    if-nez v10, :cond_3

    .line 208
    .line 209
    new-instance v10, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v11, "p"

    .line 212
    .line 213
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-static {v10}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    goto :goto_2

    .line 228
    :goto_3
    new-instance v10, Lcom/yelp/android/b82/a1;

    .line 229
    .line 230
    iget-object v11, v3, Lcom/yelp/android/o82/c;->j:Lcom/yelp/android/r82/b;

    .line 231
    .line 232
    invoke-interface {v11, v9}, Lcom/yelp/android/r82/b;->a(Lcom/yelp/android/s82/h;)Lcom/yelp/android/d82/k$a;

    .line 233
    .line 234
    .line 235
    move-result-object v21

    .line 236
    const/4 v12, 0x0

    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    move-object/from16 v11, p1

    .line 244
    .line 245
    move-object/from16 v16, v7

    .line 246
    .line 247
    invoke-direct/range {v10 .. v21}, Lcom/yelp/android/b82/a1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lcom/yelp/android/y72/z0;ILcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/p92/e0;ZZZLcom/yelp/android/p92/e0;Lcom/yelp/android/y72/o0;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_6
    invoke-static {v6}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v1, Lcom/yelp/android/p82/s0$b;

    .line 261
    .line 262
    invoke-direct {v1, v0, v8}, Lcom/yelp/android/p82/s0$b;-><init>(Ljava/util/List;Z)V

    .line 263
    .line 264
    .line 265
    return-object v1
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/y82/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/p82/s0;->m:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/p82/s0;->i:Lcom/yelp/android/o92/f;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/yelp/android/o92/j;->a(Lcom/yelp/android/o92/f;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public b(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y82/e;",
            "Lcom/yelp/android/g82/b;",
            ")",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/g;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/p82/s0;->a()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/p82/s0;->h:Lcom/yelp/android/o92/d;

    .line 25
    .line 26
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$k;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    return-object p1
.end method

.method public c(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y82/e;",
            "Lcom/yelp/android/g82/b;",
            ")",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/y72/i0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/p82/s0;->d()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/p82/s0;->l:Lcom/yelp/android/o92/d;

    .line 25
    .line 26
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$k;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    return-object p1
.end method

.method public final d()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/y82/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/p82/s0;->m:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/p82/s0;->j:Lcom/yelp/android/o92/f;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/yelp/android/o92/j;->a(Lcom/yelp/android/o92/f;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public final e()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/y82/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/p82/s0;->m:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/p82/s0;->k:Lcom/yelp/android/o92/f;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/yelp/android/o92/j;->a(Lcom/yelp/android/o92/f;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public f(Lcom/yelp/android/i92/d;Lcom/yelp/android/i72/l;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i92/d;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y82/e;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/y72/f;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/p82/s0;->d:Lcom/yelp/android/o92/f;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
    return-object p1
.end method

.method public abstract h(Lcom/yelp/android/i92/d;Lcom/yelp/android/i72/l;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i92/d;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y82/e;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/yelp/android/y82/e;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i(Lcom/yelp/android/i92/d;Lcom/yelp/android/i92/k;)Ljava/util/Set;
.end method

.method public j(Lcom/yelp/android/y82/e;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract k()Lcom/yelp/android/p82/c;
.end method

.method public abstract m(Ljava/util/LinkedHashSet;Lcom/yelp/android/y82/e;)V
.end method

.method public abstract n(Lcom/yelp/android/y82/e;Ljava/util/ArrayList;)V
.end method

.method public abstract o(Lcom/yelp/android/i92/d;)Ljava/util/Set;
.end method

.method public abstract p()Lcom/yelp/android/y72/l0;
.end method

.method public abstract q()Lcom/yelp/android/y72/f;
.end method

.method public r(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public abstract s(Lcom/yelp/android/s82/l;Ljava/util/ArrayList;Lcom/yelp/android/p92/e0;Ljava/util/List;)Lcom/yelp/android/p82/s0$a;
.end method

.method public final t(Lcom/yelp/android/s82/l;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "method"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/p82/s0;->b:Lcom/yelp/android/o82/j;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lcom/yelp/android/o82/g;->a(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/c;)Lcom/yelp/android/o82/f;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/p82/s0;->q()Lcom/yelp/android/y72/f;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v1}, Lcom/yelp/android/s82/n;->getName()Lcom/yelp/android/y82/e;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v2, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 25
    .line 26
    iget-object v6, v6, Lcom/yelp/android/o82/c;->j:Lcom/yelp/android/r82/b;

    .line 27
    .line 28
    invoke-interface {v6, v1}, Lcom/yelp/android/r82/b;->a(Lcom/yelp/android/s82/h;)Lcom/yelp/android/d82/k$a;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v7, v0, Lcom/yelp/android/p82/s0;->e:Lcom/yelp/android/o92/f;

    .line 33
    .line 34
    invoke-interface {v7}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lcom/yelp/android/p82/c;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/yelp/android/s82/n;->getName()Lcom/yelp/android/y82/e;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-interface {v7, v8}, Lcom/yelp/android/p82/c;->f(Lcom/yelp/android/y82/e;)Lcom/yelp/android/s82/p;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/yelp/android/s82/l;->i()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v7, v8

    .line 66
    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor;->V0(Lcom/yelp/android/y72/f;Lcom/yelp/android/o82/f;Lcom/yelp/android/y82/e;Lcom/yelp/android/r82/a;Z)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    const-string v3, "<this>"

    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v2, Lcom/yelp/android/o82/j;->c:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v4, v2, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 78
    .line 79
    new-instance v5, Lcom/yelp/android/o82/l;

    .line 80
    .line 81
    invoke-direct {v5, v2, v9, v1, v8}, Lcom/yelp/android/o82/l;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/y72/g;Lcom/yelp/android/s82/s;I)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/yelp/android/o82/j;

    .line 85
    .line 86
    invoke-direct {v2, v4, v5, v3}, Lcom/yelp/android/o82/j;-><init>(Lcom/yelp/android/o82/c;Lcom/yelp/android/o82/n;Lcom/yelp/android/v62/h;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1}, Lcom/yelp/android/s82/s;->getTypeParameters()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v4, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v5, 0xa

    .line 96
    .line 97
    invoke-static {v3, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lcom/yelp/android/s82/r;

    .line 119
    .line 120
    iget-object v6, v2, Lcom/yelp/android/o82/j;->b:Lcom/yelp/android/o82/n;

    .line 121
    .line 122
    invoke-interface {v6, v5}, Lcom/yelp/android/o82/n;->a(Lcom/yelp/android/s82/r;)Lcom/yelp/android/y72/t0;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-interface {v1}, Lcom/yelp/android/s82/l;->i()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v2, v9, v3}, Lcom/yelp/android/p82/s0;->u(Lcom/yelp/android/o82/j;Lcom/yelp/android/b82/z;Ljava/util/List;)Lcom/yelp/android/p82/s0$b;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v1, v2}, Lcom/yelp/android/p82/s0;->l(Lcom/yelp/android/s82/l;Lcom/yelp/android/o82/j;)Lcom/yelp/android/p92/e0;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v3}, Lcom/yelp/android/p82/s0$b;->a()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v0, v1, v4, v5, v6}, Lcom/yelp/android/p82/s0;->s(Lcom/yelp/android/s82/l;Ljava/util/ArrayList;Lcom/yelp/android/p92/e0;Ljava/util/List;)Lcom/yelp/android/p82/s0$a;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v0}, Lcom/yelp/android/p82/s0;->p()Lcom/yelp/android/y72/l0;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v4}, Lcom/yelp/android/p82/s0$a;->c()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v4}, Lcom/yelp/android/p82/s0$a;->d()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-virtual {v4}, Lcom/yelp/android/p82/s0$a;->b()Lcom/yelp/android/p92/e0;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality$a;

    .line 170
    .line 171
    invoke-interface {v1}, Lcom/yelp/android/s82/m;->isAbstract()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-interface {v1}, Lcom/yelp/android/s82/m;->isFinal()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    if-eqz v6, :cond_2

    .line 183
    .line 184
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 185
    .line 186
    :goto_2
    move-object/from16 v16, v5

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_2
    if-nez v7, :cond_3

    .line 190
    .line 191
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :goto_3
    invoke-interface {v1}, Lcom/yelp/android/s82/m;->getVisibility()Lcom/yelp/android/y72/c1;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Lcom/yelp/android/l82/k0;->d(Lcom/yelp/android/y72/c1;)Lcom/yelp/android/y72/m;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    sget-object v18, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 209
    .line 210
    invoke-virtual/range {v9 .. v18}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor;->U0(Lcom/yelp/android/y72/l0;Lcom/yelp/android/y72/l0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lcom/yelp/android/y72/m;Ljava/util/Map;)Lcom/yelp/android/b82/t0;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/yelp/android/p82/s0$b;->b()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v9, v8, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor;->W0(ZZ)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/yelp/android/p82/s0$a;->a()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_5

    .line 231
    .line 232
    iget-object v1, v2, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 233
    .line 234
    iget-object v1, v1, Lcom/yelp/android/o82/c;->e:Lcom/yelp/android/m82/o;

    .line 235
    .line 236
    invoke-virtual {v4}, Lcom/yelp/android/p82/s0$a;->a()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v1, Lcom/yelp/android/m82/o$a;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    if-nez v2, :cond_4

    .line 246
    .line 247
    const/4 v1, 0x6

    .line 248
    invoke-static {v1}, Lcom/yelp/android/m82/o$a;->a(I)V

    .line 249
    .line 250
    .line 251
    const/4 v1, 0x0

    .line 252
    throw v1

    .line 253
    :cond_4
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 254
    .line 255
    const-string v2, "Should not be called"

    .line 256
    .line 257
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v1

    .line 261
    :cond_5
    return-object v9
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/p82/s0;->q()Lcom/yelp/android/y72/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
