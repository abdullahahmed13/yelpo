.class public Lcom/yelp/android/m82/c;
.super Ljava/lang/Object;
.source "JavaAnnotationMapper.kt"

# interfaces
.implements Lcom/yelp/android/n82/f;


# static fields
.field public static final synthetic f:[Lcom/yelp/android/q72/k;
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
.field public final a:Lcom/yelp/android/y82/c;

.field public final b:Lcom/yelp/android/y72/o0;

.field public final c:Lcom/yelp/android/o92/f;

.field public final d:Lcom/yelp/android/s82/b;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/w;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/m82/c;

    .line 4
    .line 5
    const-string v2, "type"

    .line 6
    .line 7
    const-string v3, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->h(Lcom/yelp/android/j72/v;)Lcom/yelp/android/q72/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/m82/c;->f:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/a;Lcom/yelp/android/y82/c;)V
    .locals 2

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 7
    .line 8
    const-string v1, "fqName"

    .line 9
    .line 10
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/m82/c;->a:Lcom/yelp/android/y82/c;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p3, v0, Lcom/yelp/android/o82/c;->j:Lcom/yelp/android/r82/b;

    .line 21
    .line 22
    invoke-interface {p3, p2}, Lcom/yelp/android/r82/b;->a(Lcom/yelp/android/s82/h;)Lcom/yelp/android/d82/k$a;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p3, Lcom/yelp/android/y72/o0;->E0:Lcom/yelp/android/y72/o0$a;

    .line 28
    .line 29
    :goto_0
    iput-object p3, p0, Lcom/yelp/android/m82/c;->b:Lcom/yelp/android/y72/o0;

    .line 30
    .line 31
    iget-object p3, v0, Lcom/yelp/android/o82/c;->a:Lcom/yelp/android/o92/k;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/m82/b;

    .line 34
    .line 35
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/m82/b;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/m82/c;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p3, v0}, Lcom/yelp/android/o92/k;->g(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/yelp/android/m82/c;->c:Lcom/yelp/android/o92/f;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-interface {p2}, Lcom/yelp/android/s82/a;->a()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/yelp/android/w62/x;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/yelp/android/s82/b;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    :goto_1
    iput-object p1, p0, Lcom/yelp/android/m82/c;->d:Lcom/yelp/android/s82/b;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lcom/yelp/android/m82/c;->e:Z

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/m82/c;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yelp/android/y82/e;",
            "Lcom/yelp/android/d92/g<",
            "*>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yelp/android/y82/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m82/c;->a:Lcom/yelp/android/y82/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/yelp/android/p92/e0;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/m82/c;->f:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/m82/c;->c:Lcom/yelp/android/o92/f;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/yelp/android/o92/j;->a(Lcom/yelp/android/o92/f;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/p92/n0;

    .line 13
    .line 14
    return-object v0
.end method

.method public final j()Lcom/yelp/android/y72/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m82/c;->b:Lcom/yelp/android/y72/o0;

    .line 2
    .line 3
    return-object v0
.end method
