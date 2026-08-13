.class public abstract Lcom/yelp/android/b82/i;
.super Lcom/yelp/android/b82/s;
.source "AbstractTypeAliasDescriptor.kt"

# interfaces
.implements Lcom/yelp/android/y72/s0;


# static fields
.field public static final synthetic i:[Lcom/yelp/android/q72/k;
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
.field public final e:Lcom/yelp/android/o92/k;

.field public final f:Lcom/yelp/android/y72/m;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y72/t0;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/b82/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/w;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/b82/i;

    .line 4
    .line 5
    const-string v2, "constructors"

    .line 6
    .line 7
    const-string v3, "getConstructors()Ljava/util/Collection;"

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
    sput-object v1, Lcom/yelp/android/b82/i;->i:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/y72/f;Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/y72/m;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "visibilityImpl"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/y72/o0;->E0:Lcom/yelp/android/y72/o0$a;

    .line 17
    .line 18
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/yelp/android/b82/s;-><init>(Lcom/yelp/android/y72/f;Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/y72/o0;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/b82/i;->e:Lcom/yelp/android/o92/k;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/yelp/android/b82/i;->f:Lcom/yelp/android/y72/m;

    .line 24
    .line 25
    new-instance p2, Lcom/yelp/android/b82/e;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/yelp/android/b82/e;-><init>(Lcom/yelp/android/b82/i;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Lcom/yelp/android/o92/k;->g(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/yelp/android/b82/h;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/yelp/android/b82/h;-><init>(Lcom/yelp/android/b82/i;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/yelp/android/b82/i;->h:Lcom/yelp/android/b82/h;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public abstract F0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/y72/t0;",
            ">;"
        }
    .end annotation
.end method

.method public final J(Lcom/yelp/android/y72/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y72/h<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0, p2}, Lcom/yelp/android/y72/h;->k(Lcom/yelp/android/b82/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final a()Lcom/yelp/android/y72/d;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()Lcom/yelp/android/y72/f;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final getVisibility()Lcom/yelp/android/y72/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b82/i;->f:Lcom/yelp/android/y72/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k()Z
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/n92/h0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/n92/h0;->y0()Lcom/yelp/android/p92/n0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/yelp/android/b82/f;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/yelp/android/b82/f;-><init>(Lcom/yelp/android/b82/i;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lcom/yelp/android/p92/o1;->c(Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/l;Lcom/yelp/android/y92/f;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m()Lcom/yelp/android/p92/c1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b82/i;->h:Lcom/yelp/android/b82/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q0()Lcom/yelp/android/y72/g;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final r()Ljava/util/List;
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
    iget-object v0, p0, Lcom/yelp/android/b82/i;->g:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "declaredTypeParametersImpl"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final r0()Z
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
    const-string v1, "typealias "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/b82/r;->getName()Lcom/yelp/android/y82/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/y82/e;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
