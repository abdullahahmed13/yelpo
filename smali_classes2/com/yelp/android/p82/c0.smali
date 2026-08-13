.class public final Lcom/yelp/android/p82/c0;
.super Lcom/yelp/android/b82/m0;
.source "LazyJavaPackageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p82/c0$a;
    }
.end annotation


# static fields
.field public static final synthetic n:[Lcom/yelp/android/q72/k;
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
.field public final g:Lcom/yelp/android/s82/o;

.field public final h:Lcom/yelp/android/o82/j;

.field public final i:Lcom/yelp/android/w82/c;

.field public final j:Lcom/yelp/android/o92/f;

.field public final k:Lcom/yelp/android/p82/d;

.field public final l:Lcom/yelp/android/o92/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/f<",
            "Ljava/util/List<",
            "Lcom/yelp/android/y82/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Lcom/yelp/android/z72/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j72/w;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/p82/c0;

    .line 4
    .line 5
    const-string v2, "binaryClasses"

    .line 6
    .line 7
    const-string v3, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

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
    const-string v3, "partToFacade"

    .line 20
    .line 21
    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/ax0/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/m;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lcom/yelp/android/p82/c0;->n:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/o;)V
    .locals 3

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 9
    .line 10
    invoke-interface {p2}, Lcom/yelp/android/s82/o;->c()Lcom/yelp/android/y82/c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {p0, v1, v2}, Lcom/yelp/android/b82/m0;-><init>(Lcom/yelp/android/y72/v;Lcom/yelp/android/y82/c;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/p82/c0;->g:Lcom/yelp/android/s82/o;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x6

    .line 21
    invoke-static {p1, p0, v1, v2}, Lcom/yelp/android/lu/a;->e(Lcom/yelp/android/o82/j;Lcom/yelp/android/y72/c;Lcom/yelp/android/s82/d;I)Lcom/yelp/android/o82/j;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/yelp/android/p82/c0;->h:Lcom/yelp/android/o82/j;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/o82/c;->d:Lcom/yelp/android/u82/g;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/u82/g;->c()Lcom/yelp/android/l92/m;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/yelp/android/l92/m;->c:Lcom/yelp/android/l92/n;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/yelp/android/w82/c;->g:Lcom/yelp/android/w82/c;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/p82/c0;->i:Lcom/yelp/android/w82/c;

    .line 41
    .line 42
    iget-object v0, p1, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/yelp/android/o82/c;->a:Lcom/yelp/android/o92/k;

    .line 45
    .line 46
    new-instance v2, Lcom/yelp/android/p82/z;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/yelp/android/p82/z;-><init>(Lcom/yelp/android/p82/c0;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Lcom/yelp/android/o92/k;->g(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/yelp/android/p82/c0;->j:Lcom/yelp/android/o92/f;

    .line 56
    .line 57
    new-instance v2, Lcom/yelp/android/p82/d;

    .line 58
    .line 59
    invoke-direct {v2, p1, p2, p0}, Lcom/yelp/android/p82/d;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/o;Lcom/yelp/android/p82/c0;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/yelp/android/p82/c0;->k:Lcom/yelp/android/p82/d;

    .line 63
    .line 64
    new-instance v2, Lcom/yelp/android/p82/a0;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/yelp/android/p82/a0;-><init>(Lcom/yelp/android/p82/c0;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2}, Lcom/yelp/android/o92/k;->f(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/a;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lcom/yelp/android/p82/c0;->l:Lcom/yelp/android/o92/f;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/yelp/android/o82/c;->v:Lcom/yelp/android/l82/x;

    .line 76
    .line 77
    iget-boolean v0, v0, Lcom/yelp/android/l82/x;->c:Z

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    sget-object p1, Lcom/yelp/android/z72/g$a;->a:Lcom/yelp/android/z72/g$a$a;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {p1, p2}, Lcom/yelp/android/o82/g;->a(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/c;)Lcom/yelp/android/o82/f;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/p82/c0;->m:Lcom/yelp/android/z72/g;

    .line 89
    .line 90
    new-instance p1, Lcom/yelp/android/p82/b0;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lcom/yelp/android/p82/b0;-><init>(Lcom/yelp/android/p82/c0;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, p1}, Lcom/yelp/android/o92/k;->g(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final getAnnotations()Lcom/yelp/android/z72/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/c0;->m:Lcom/yelp/android/z72/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/yelp/android/y72/o0;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/mr0/i0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/mr0/i0;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final p()Lcom/yelp/android/i92/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/c0;->k:Lcom/yelp/android/p82/d;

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
    const-string v1, "Lazy Java package fragment: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/b82/m0;->e:Lcom/yelp/android/y82/c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " of module "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/p82/c0;->h:Lcom/yelp/android/o82/j;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
