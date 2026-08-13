.class public final Lcom/yelp/android/zk/f0;
.super Lcom/yelp/android/zk/t;
.source "POJOPropertyBuilder.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zk/f0$f;,
        Lcom/yelp/android/zk/f0$g;,
        Lcom/yelp/android/zk/f0$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/zk/t;",
        "Ljava/lang/Comparable<",
        "Lcom/yelp/android/zk/f0;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;


# instance fields
.field public final b:Z

.field public final c:Lcom/yelp/android/uk/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/uk/i<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

.field public final e:Lcom/yelp/android/sk/r;

.field public final f:Lcom/yelp/android/sk/r;

.field public g:Lcom/yelp/android/zk/f0$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zk/f0$f<",
            "Lcom/yelp/android/zk/g;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/zk/f0$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zk/f0$f<",
            "Lcom/yelp/android/zk/m;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/zk/f0$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zk/f0$f<",
            "Lcom/yelp/android/zk/j;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/yelp/android/zk/f0$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zk/f0$f<",
            "Lcom/yelp/android/zk/j;",
            ">;"
        }
    .end annotation
.end field

.field public transient k:Lcom/yelp/android/sk/q;

.field public transient l:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;->MANAGED_REFERENCE:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/zk/f0;->m:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/uk/i;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;ZLcom/yelp/android/sk/r;Lcom/yelp/android/sk/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Lcom/fasterxml/jackson/databind/AnnotationIntrospector;",
            "Z",
            "Lcom/yelp/android/sk/r;",
            "Lcom/yelp/android/sk/r;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/zk/t;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/zk/f0;->c:Lcom/yelp/android/uk/i;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/zk/f0;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 4
    iput-object p4, p0, Lcom/yelp/android/zk/f0;->f:Lcom/yelp/android/sk/r;

    .line 5
    iput-object p5, p0, Lcom/yelp/android/zk/f0;->e:Lcom/yelp/android/sk/r;

    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/zk/f0;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/zk/f0;Lcom/yelp/android/sk/r;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/yelp/android/zk/t;-><init>()V

    .line 8
    iget-object v0, p1, Lcom/yelp/android/zk/f0;->c:Lcom/yelp/android/uk/i;

    iput-object v0, p0, Lcom/yelp/android/zk/f0;->c:Lcom/yelp/android/uk/i;

    .line 9
    iget-object v0, p1, Lcom/yelp/android/zk/f0;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    iput-object v0, p0, Lcom/yelp/android/zk/f0;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 10
    iget-object v0, p1, Lcom/yelp/android/zk/f0;->f:Lcom/yelp/android/sk/r;

    iput-object v0, p0, Lcom/yelp/android/zk/f0;->f:Lcom/yelp/android/sk/r;

    .line 11
    iput-object p2, p0, Lcom/yelp/android/zk/f0;->e:Lcom/yelp/android/sk/r;

    .line 12
    iget-object p2, p1, Lcom/yelp/android/zk/f0;->g:Lcom/yelp/android/zk/f0$f;

    iput-object p2, p0, Lcom/yelp/android/zk/f0;->g:Lcom/yelp/android/zk/f0$f;

    .line 13
    iget-object p2, p1, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    iput-object p2, p0, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 14
    iget-object p2, p1, Lcom/yelp/android/zk/f0;->i:Lcom/yelp/android/zk/f0$f;

    iput-object p2, p0, Lcom/yelp/android/zk/f0;->i:Lcom/yelp/android/zk/f0$f;

    .line 15
    iget-object p2, p1, Lcom/yelp/android/zk/f0;->j:Lcom/yelp/android/zk/f0$f;

    iput-object p2, p0, Lcom/yelp/android/zk/f0;->j:Lcom/yelp/android/zk/f0$f;

    .line 16
    iget-boolean p1, p1, Lcom/yelp/android/zk/f0;->b:Z

    iput-boolean p1, p0, Lcom/yelp/android/zk/f0;->b:Z

    return-void
.end method

.method public static C(Lcom/yelp/android/zk/f0$f;)Z
    .locals 1

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/zk/f0$f;->c:Lcom/yelp/android/sk/r;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/yelp/android/zk/f0$f;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/yelp/android/zk/f0$f;->b:Lcom/yelp/android/zk/f0$f;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static D(Lcom/yelp/android/zk/f0$f;)Z
    .locals 1

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/zk/f0$f;->c:Lcom/yelp/android/sk/r;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/sk/r;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/yelp/android/zk/f0$f;->b:Lcom/yelp/android/zk/f0$f;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static E(Lcom/yelp/android/zk/f0$f;)Z
    .locals 1

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/zk/f0$f;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/yelp/android/zk/f0$f;->b:Lcom/yelp/android/zk/f0$f;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static F(Lcom/yelp/android/zk/f0$f;)Z
    .locals 1

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/zk/f0$f;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/yelp/android/zk/f0$f;->b:Lcom/yelp/android/zk/f0$f;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static G(Lcom/yelp/android/zk/f0$f;Lcom/yelp/android/zk/q;)Lcom/yelp/android/zk/f0$f;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/zk/i;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/zk/i;->z(Lcom/yelp/android/zk/q;)Lcom/yelp/android/bt/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/yelp/android/zk/i;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/zk/f0$f;->b:Lcom/yelp/android/zk/f0$f;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/yelp/android/zk/f0;->G(Lcom/yelp/android/zk/f0$f;Lcom/yelp/android/zk/q;)Lcom/yelp/android/zk/f0$f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/yelp/android/zk/f0$f;->c(Lcom/yelp/android/zk/f0$f;)Lcom/yelp/android/zk/f0$f;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 25
    .line 26
    if-ne v2, p1, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance v1, Lcom/yelp/android/zk/f0$f;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/zk/f0$f;->b:Lcom/yelp/android/zk/f0$f;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yelp/android/zk/f0$f;->c:Lcom/yelp/android/sk/r;

    .line 34
    .line 35
    iget-boolean v5, p0, Lcom/yelp/android/zk/f0$f;->d:Z

    .line 36
    .line 37
    iget-boolean v6, p0, Lcom/yelp/android/zk/f0$f;->e:Z

    .line 38
    .line 39
    iget-boolean v7, p0, Lcom/yelp/android/zk/f0$f;->f:Z

    .line 40
    .line 41
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/zk/f0$f;-><init>(Ljava/lang/Object;Lcom/yelp/android/zk/f0$f;Lcom/yelp/android/sk/r;ZZZ)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public static I(Lcom/yelp/android/zk/f0$f;Ljava/util/Set;)Ljava/util/Set;
    .locals 2

    .line 1
    :goto_0
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/zk/f0$f;->c:Lcom/yelp/android/sk/r;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/yelp/android/zk/f0$f;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    new-instance p1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/yelp/android/zk/f0$f;->b:Lcom/yelp/android/zk/f0$f;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    return-object p1
.end method

.method public static J(Lcom/yelp/android/zk/f0$f;)Lcom/yelp/android/zk/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/zk/i;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/zk/i;->b:Lcom/yelp/android/zk/q;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/yelp/android/zk/f0$f;->b:Lcom/yelp/android/zk/f0$f;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/yelp/android/zk/f0;->J(Lcom/yelp/android/zk/f0$f;)Lcom/yelp/android/zk/q;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, p0}, Lcom/yelp/android/zk/q;->b(Lcom/yelp/android/zk/q;Lcom/yelp/android/zk/q;)Lcom/yelp/android/zk/q;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v0
.end method

.method public static K(Lcom/yelp/android/zk/j;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/yelp/android/zk/j;->d:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "get"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-le v0, v1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const-string v0, "is"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v0, 0x2

    .line 37
    if-le p0, v0, :cond_1

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    return v1
.end method

.method public static varargs L(I[Lcom/yelp/android/zk/f0$f;)Lcom/yelp/android/zk/q;
    .locals 2

    .line 1
    aget-object v0, p1, p0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/zk/f0;->J(Lcom/yelp/android/zk/f0$f;)Lcom/yelp/android/zk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    if-ge p0, v1, :cond_1

    .line 11
    .line 12
    aget-object v1, p1, p0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/yelp/android/zk/f0;->L(I[Lcom/yelp/android/zk/f0$f;)Lcom/yelp/android/zk/q;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0, p0}, Lcom/yelp/android/zk/q;->b(Lcom/yelp/android/zk/q;Lcom/yelp/android/zk/q;)Lcom/yelp/android/zk/q;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->g:Lcom/yelp/android/zk/f0$f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/zk/f0;->C(Lcom/yelp/android/zk/f0$f;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->i:Lcom/yelp/android/zk/f0$f;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/zk/f0;->C(Lcom/yelp/android/zk/f0$f;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->j:Lcom/yelp/android/zk/f0$f;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/zk/f0;->C(Lcom/yelp/android/zk/f0$f;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/zk/f0;->C(Lcom/yelp/android/zk/f0$f;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method public final B()Z
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/zk/f0$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/zk/f0$c;-><init>(Lcom/yelp/android/zk/f0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/zk/f0;->O(Lcom/yelp/android/zk/f0$h;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final H(Ljava/util/Set;Ljava/util/HashMap;Lcom/yelp/android/zk/f0$f;)V
    .locals 7

    .line 1
    move-object v0, p3

    .line 2
    :goto_0
    if-eqz v0, :cond_9

    .line 3
    .line 4
    iget-object v6, v0, Lcom/yelp/android/zk/f0$f;->c:Lcom/yelp/android/sk/r;

    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/yelp/android/zk/f0$f;->d:Z

    .line 7
    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    if-nez v6, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/zk/f0;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/zk/f0;

    .line 22
    .line 23
    iget-boolean v4, p0, Lcom/yelp/android/zk/f0;->b:Z

    .line 24
    .line 25
    iget-object v5, p0, Lcom/yelp/android/zk/f0;->f:Lcom/yelp/android/sk/r;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/zk/f0;->c:Lcom/yelp/android/uk/i;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/zk/f0;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/zk/f0;-><init>(Lcom/yelp/android/uk/i;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;ZLcom/yelp/android/sk/r;Lcom/yelp/android/sk/r;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/zk/f0;->g:Lcom/yelp/android/zk/f0$f;

    .line 38
    .line 39
    if-ne p3, v2, :cond_2

    .line 40
    .line 41
    iget-object v2, v1, Lcom/yelp/android/zk/f0;->g:Lcom/yelp/android/zk/f0$f;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/yelp/android/zk/f0$f;->c(Lcom/yelp/android/zk/f0$f;)Lcom/yelp/android/zk/f0$f;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lcom/yelp/android/zk/f0;->g:Lcom/yelp/android/zk/f0$f;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/zk/f0;->i:Lcom/yelp/android/zk/f0$f;

    .line 51
    .line 52
    if-ne p3, v2, :cond_3

    .line 53
    .line 54
    iget-object v2, v1, Lcom/yelp/android/zk/f0;->i:Lcom/yelp/android/zk/f0$f;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/yelp/android/zk/f0$f;->c(Lcom/yelp/android/zk/f0$f;)Lcom/yelp/android/zk/f0$f;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v1, Lcom/yelp/android/zk/f0;->i:Lcom/yelp/android/zk/f0$f;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v2, p0, Lcom/yelp/android/zk/f0;->j:Lcom/yelp/android/zk/f0$f;

    .line 64
    .line 65
    if-ne p3, v2, :cond_4

    .line 66
    .line 67
    iget-object v2, v1, Lcom/yelp/android/zk/f0;->j:Lcom/yelp/android/zk/f0$f;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/yelp/android/zk/f0$f;->c(Lcom/yelp/android/zk/f0$f;)Lcom/yelp/android/zk/f0$f;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v1, Lcom/yelp/android/zk/f0;->j:Lcom/yelp/android/zk/f0$f;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-object v2, p0, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 77
    .line 78
    if-ne p3, v2, :cond_5

    .line 79
    .line 80
    iget-object v2, v1, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/yelp/android/zk/f0$f;->c(Lcom/yelp/android/zk/f0$f;)Lcom/yelp/android/zk/f0$f;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v1, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string p3, "Internal error: mismatched accessors, property: "

    .line 94
    .line 95
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_6
    :goto_1
    iget-boolean v1, v0, Lcom/yelp/android/zk/f0$f;->e:Z

    .line 110
    .line 111
    if-nez v1, :cond_7

    .line 112
    .line 113
    :goto_2
    iget-object v0, v0, Lcom/yelp/android/zk/f0$f;->b:Lcom/yelp/android/zk/f0$f;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    new-instance p3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v1, "Conflicting/ambiguous property name definitions (implicit name "

    .line 121
    .line 122
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lcom/yelp/android/kl/h;->a:[Ljava/lang/annotation/Annotation;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/yelp/android/zk/f0;->e:Lcom/yelp/android/sk/r;

    .line 128
    .line 129
    if-nez v1, :cond_8

    .line 130
    .line 131
    const-string v1, "[null]"

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    iget-object v1, v1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/yelp/android/kl/h;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :goto_3
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "): found multiple explicit names: "

    .line 144
    .line 145
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p1, ", but also implicit accessor: "

    .line 152
    .line 153
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p2

    .line 167
    :cond_9
    return-void
.end method

.method public final M(Lcom/yelp/android/zk/j;Lcom/yelp/android/zk/j;)Lcom/yelp/android/zk/j;
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/yelp/android/zk/j;->d:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p2, Lcom/yelp/android/zk/j;->d:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object v0, p2, Lcom/yelp/android/zk/j;->d:Ljava/lang/reflect/Method;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "set"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x3

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-le v0, v5, :cond_2

    .line 51
    .line 52
    move v0, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v0, v3

    .line 55
    :goto_0
    iget-object v2, p1, Lcom/yelp/android/zk/j;->d:Ljava/lang/reflect/Method;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-le v1, v5, :cond_3

    .line 72
    .line 73
    move v3, v4

    .line 74
    :cond_3
    if-eq v0, v3, :cond_5

    .line 75
    .line 76
    if-ge v0, v3, :cond_4

    .line 77
    .line 78
    :goto_1
    return-object p2

    .line 79
    :cond_4
    :goto_2
    return-object p1

    .line 80
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 81
    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    return-object p1

    .line 86
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/zk/f0;->c:Lcom/yelp/android/uk/i;

    .line 87
    .line 88
    invoke-virtual {v0, v1, p1, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->s0(Lcom/yelp/android/uk/i;Lcom/yelp/android/zk/j;Lcom/yelp/android/zk/j;)Lcom/yelp/android/zk/j;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method public final N(Lcom/yelp/android/zk/f0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->g:Lcom/yelp/android/zk/f0$f;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/zk/f0;->g:Lcom/yelp/android/zk/f0$f;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yelp/android/zk/f0$f;->a(Lcom/yelp/android/zk/f0$f;)Lcom/yelp/android/zk/f0$f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/zk/f0;->g:Lcom/yelp/android/zk/f0$f;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-nez v1, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-virtual {v0, v1}, Lcom/yelp/android/zk/f0$f;->a(Lcom/yelp/android/zk/f0$f;)Lcom/yelp/android/zk/f0$f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    iput-object v0, p0, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->i:Lcom/yelp/android/zk/f0$f;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/yelp/android/zk/f0;->i:Lcom/yelp/android/zk/f0$f;

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    if-nez v1, :cond_5

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_5
    invoke-virtual {v0, v1}, Lcom/yelp/android/zk/f0$f;->a(Lcom/yelp/android/zk/f0$f;)Lcom/yelp/android/zk/f0$f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_2
    iput-object v0, p0, Lcom/yelp/android/zk/f0;->i:Lcom/yelp/android/zk/f0$f;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->j:Lcom/yelp/android/zk/f0$f;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/zk/f0;->j:Lcom/yelp/android/zk/f0$f;

    .line 55
    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_6
    if-nez p1, :cond_7

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_7
    invoke-virtual {v0, p1}, Lcom/yelp/android/zk/f0$f;->a(Lcom/yelp/android/zk/f0$f;)Lcom/yelp/android/zk/f0$f;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_3
    iput-object v0, p0, Lcom/yelp/android/zk/f0;->j:Lcom/yelp/android/zk/f0$f;

    .line 68
    .line 69
    return-void
.end method

.method public final O(Lcom/yelp/android/zk/f0$h;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/zk/f0$h<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/yelp/android/zk/f0;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->i:Lcom/yelp/android/zk/f0$f;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/zk/i;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/yelp/android/zk/f0$h;->a(Lcom/yelp/android/zk/i;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/zk/i;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/yelp/android/zk/f0$h;->a(Lcom/yelp/android/zk/i;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->j:Lcom/yelp/android/zk/f0$f;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/yelp/android/zk/i;

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lcom/yelp/android/zk/f0$h;->a(Lcom/yelp/android/zk/i;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->g:Lcom/yelp/android/zk/f0$f;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/yelp/android/zk/i;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lcom/yelp/android/zk/f0$h;->a(Lcom/yelp/android/zk/i;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_3
    return-object v1
.end method

.method public final P()Lcom/yelp/android/zk/i;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/zk/f0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/zk/t;->k()Lcom/yelp/android/zk/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/zk/f0;->l()Lcom/yelp/android/zk/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/zk/f0;->r()Lcom/yelp/android/zk/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/zk/f0;->n()Lcom/yelp/android/zk/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/zk/t;->k()Lcom/yelp/android/zk/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    return-object v0
.end method

.method public final c()Lcom/yelp/android/sk/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->e:Lcom/yelp/android/sk/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/zk/f0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/zk/f0;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/zk/f0;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->j:Lcom/yelp/android/zk/f0$f;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->g:Lcom/yelp/android/zk/f0$f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->i:Lcom/yelp/android/zk/f0$f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->g:Lcom/yelp/android/zk/f0$f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final g()Lcom/fasterxml/jackson/annotation/JsonInclude$a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zk/t;->k()Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/zk/f0;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->J(Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->e:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 18
    .line 19
    :cond_1
    return-object v0
.end method

.method public final getMetadata()Lcom/yelp/android/sk/q;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->k:Lcom/yelp/android/sk/q;

    .line 2
    .line 3
    if-nez v0, :cond_16

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yelp/android/zk/f0;->b:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/zk/f0;->i:Lcom/yelp/android/zk/f0$f;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/yelp/android/zk/i;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/zk/f0;->g:Lcom/yelp/android/zk/f0$f;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lcom/yelp/android/zk/i;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object v2, v2, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lcom/yelp/android/zk/i;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget-object v2, p0, Lcom/yelp/android/zk/f0;->j:Lcom/yelp/android/zk/f0$f;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    iget-object v2, v2, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/yelp/android/zk/i;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object v2, p0, Lcom/yelp/android/zk/f0;->g:Lcom/yelp/android/zk/f0$f;

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iget-object v2, v2, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lcom/yelp/android/zk/i;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    iget-object v2, p0, Lcom/yelp/android/zk/f0;->i:Lcom/yelp/android/zk/f0$f;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v2, v2, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lcom/yelp/android/zk/i;

    .line 64
    .line 65
    :goto_0
    if-nez v2, :cond_6

    .line 66
    .line 67
    sget-object v0, Lcom/yelp/android/sk/q;->j:Lcom/yelp/android/sk/q;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/yelp/android/zk/f0;->k:Lcom/yelp/android/sk/q;

    .line 70
    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :cond_6
    iget-object v3, p0, Lcom/yelp/android/zk/f0;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->m0(Lcom/yelp/android/zk/i;)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->G(Lcom/yelp/android/bt/l;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->L(Lcom/yelp/android/bt/l;)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->F(Lcom/yelp/android/bt/l;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v4, :cond_8

    .line 92
    .line 93
    if-nez v5, :cond_8

    .line 94
    .line 95
    if-nez v6, :cond_8

    .line 96
    .line 97
    sget-object v4, Lcom/yelp/android/sk/q;->j:Lcom/yelp/android/sk/q;

    .line 98
    .line 99
    if-nez v7, :cond_7

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_7
    new-instance v5, Lcom/yelp/android/sk/q;

    .line 103
    .line 104
    iget-object v6, v4, Lcom/yelp/android/sk/q;->a:Ljava/lang/Boolean;

    .line 105
    .line 106
    iget-object v8, v4, Lcom/yelp/android/sk/q;->c:Ljava/lang/Integer;

    .line 107
    .line 108
    iget-object v9, v4, Lcom/yelp/android/sk/q;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v10, v4, Lcom/yelp/android/sk/q;->e:Lcom/yelp/android/sk/q$a;

    .line 111
    .line 112
    iget-object v11, v4, Lcom/yelp/android/sk/q;->f:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 113
    .line 114
    iget-object v12, v4, Lcom/yelp/android/sk/q;->g:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 115
    .line 116
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/sk/q;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/sk/q$a;Lcom/fasterxml/jackson/annotation/Nulls;Lcom/fasterxml/jackson/annotation/Nulls;)V

    .line 117
    .line 118
    .line 119
    move-object v4, v5

    .line 120
    :goto_1
    iput-object v4, p0, Lcom/yelp/android/zk/f0;->k:Lcom/yelp/android/sk/q;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_8
    invoke-static {v4, v7, v5, v6}, Lcom/yelp/android/sk/q;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/yelp/android/sk/q;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iput-object v4, p0, Lcom/yelp/android/zk/f0;->k:Lcom/yelp/android/sk/q;

    .line 128
    .line 129
    :goto_2
    if-nez v0, :cond_16

    .line 130
    .line 131
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->k:Lcom/yelp/android/sk/q;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/yelp/android/zk/t;->k()Lcom/yelp/android/zk/i;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x1

    .line 139
    if-eqz v4, :cond_a

    .line 140
    .line 141
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->t(Lcom/yelp/android/zk/i;)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-eqz v7, :cond_a

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_9

    .line 152
    .line 153
    new-instance v7, Lcom/yelp/android/sk/q$a;

    .line 154
    .line 155
    invoke-direct {v7, v4, v5}, Lcom/yelp/android/sk/q$a;-><init>(Lcom/yelp/android/zk/i;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v7}, Lcom/yelp/android/sk/q;->b(Lcom/yelp/android/sk/q$a;)Lcom/yelp/android/sk/q;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :cond_9
    move v7, v5

    .line 163
    goto :goto_3

    .line 164
    :cond_a
    move v7, v6

    .line 165
    :goto_3
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->W(Lcom/yelp/android/bt/l;)Lcom/yelp/android/kk/w$a;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_b

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/yelp/android/kk/w$a;->c()Lcom/fasterxml/jackson/annotation/Nulls;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v3}, Lcom/yelp/android/kk/w$a;->b()Lcom/fasterxml/jackson/annotation/Nulls;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    goto :goto_4

    .line 180
    :cond_b
    move-object v3, v1

    .line 181
    move-object v8, v3

    .line 182
    :goto_4
    iget-object v9, p0, Lcom/yelp/android/zk/f0;->c:Lcom/yelp/android/uk/i;

    .line 183
    .line 184
    if-nez v7, :cond_c

    .line 185
    .line 186
    if-eqz v8, :cond_c

    .line 187
    .line 188
    if-nez v3, :cond_f

    .line 189
    .line 190
    :cond_c
    instance-of v10, v2, Lcom/yelp/android/zk/j;

    .line 191
    .line 192
    if-eqz v10, :cond_d

    .line 193
    .line 194
    move-object v10, v2

    .line 195
    check-cast v10, Lcom/yelp/android/zk/j;

    .line 196
    .line 197
    invoke-virtual {v10}, Lcom/yelp/android/zk/j;->H()[Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    array-length v11, v11

    .line 202
    if-lez v11, :cond_d

    .line 203
    .line 204
    invoke-virtual {v10, v5}, Lcom/yelp/android/zk/j;->F(I)Lcom/yelp/android/sk/f;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v2, v2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_d
    invoke-virtual {v2}, Lcom/yelp/android/bt/l;->i()Lcom/yelp/android/sk/f;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v2, v2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 216
    .line 217
    :goto_5
    invoke-virtual {v9, v2}, Lcom/yelp/android/uk/i;->f(Ljava/lang/Class;)Lcom/yelp/android/uk/d;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v2, v2, Lcom/yelp/android/uk/d;->a:Lcom/yelp/android/kk/w$a;

    .line 222
    .line 223
    if-eqz v2, :cond_f

    .line 224
    .line 225
    if-nez v8, :cond_e

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/yelp/android/kk/w$a;->c()Lcom/fasterxml/jackson/annotation/Nulls;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    :cond_e
    if-nez v3, :cond_f

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/yelp/android/kk/w$a;->b()Lcom/fasterxml/jackson/annotation/Nulls;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :cond_f
    if-nez v7, :cond_11

    .line 238
    .line 239
    if-eqz v8, :cond_11

    .line 240
    .line 241
    if-nez v3, :cond_10

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_10
    :goto_6
    move-object v7, v8

    .line 245
    move-object v8, v3

    .line 246
    goto :goto_8

    .line 247
    :cond_11
    :goto_7
    check-cast v9, Lcom/yelp/android/uk/j;

    .line 248
    .line 249
    iget-object v2, v9, Lcom/yelp/android/uk/j;->g:Lcom/yelp/android/uk/e;

    .line 250
    .line 251
    iget-object v2, v2, Lcom/yelp/android/uk/e;->c:Lcom/yelp/android/kk/w$a;

    .line 252
    .line 253
    if-nez v8, :cond_12

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/yelp/android/kk/w$a;->c()Lcom/fasterxml/jackson/annotation/Nulls;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    :cond_12
    if-nez v3, :cond_13

    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/yelp/android/kk/w$a;->b()Lcom/fasterxml/jackson/annotation/Nulls;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    :cond_13
    if-eqz v7, :cond_10

    .line 266
    .line 267
    iget-object v2, v9, Lcom/yelp/android/uk/j;->g:Lcom/yelp/android/uk/e;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_10

    .line 279
    .line 280
    if-eqz v4, :cond_10

    .line 281
    .line 282
    new-instance v1, Lcom/yelp/android/sk/q$a;

    .line 283
    .line 284
    invoke-direct {v1, v4, v6}, Lcom/yelp/android/sk/q$a;-><init>(Lcom/yelp/android/zk/i;Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lcom/yelp/android/sk/q;->b(Lcom/yelp/android/sk/q$a;)Lcom/yelp/android/sk/q;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    goto :goto_6

    .line 292
    :goto_8
    if-nez v7, :cond_14

    .line 293
    .line 294
    if-eqz v8, :cond_15

    .line 295
    .line 296
    :cond_14
    new-instance v1, Lcom/yelp/android/sk/q;

    .line 297
    .line 298
    iget-object v2, v0, Lcom/yelp/android/sk/q;->a:Ljava/lang/Boolean;

    .line 299
    .line 300
    iget-object v3, v0, Lcom/yelp/android/sk/q;->b:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v4, v0, Lcom/yelp/android/sk/q;->c:Ljava/lang/Integer;

    .line 303
    .line 304
    iget-object v5, v0, Lcom/yelp/android/sk/q;->d:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v6, v0, Lcom/yelp/android/sk/q;->e:Lcom/yelp/android/sk/q$a;

    .line 307
    .line 308
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/sk/q;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/sk/q$a;Lcom/fasterxml/jackson/annotation/Nulls;Lcom/fasterxml/jackson/annotation/Nulls;)V

    .line 309
    .line 310
    .line 311
    move-object v0, v1

    .line 312
    :cond_15
    iput-object v0, p0, Lcom/yelp/android/zk/f0;->k:Lcom/yelp/android/sk/q;

    .line 313
    .line 314
    :cond_16
    :goto_9
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->k:Lcom/yelp/android/sk/q;

    .line 315
    .line 316
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->e:Lcom/yelp/android/sk/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h()Lcom/yelp/android/zk/c0;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/zk/f0$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/zk/f0$d;-><init>(Lcom/yelp/android/zk/f0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/zk/f0;->O(Lcom/yelp/android/zk/f0$h;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/zk/c0;

    .line 11
    .line 12
    return-object v0
.end method

.method public final i()Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->l:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/zk/f0;->m:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    new-instance v0, Lcom/yelp/android/zk/f0$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/zk/f0$b;-><init>(Lcom/yelp/android/zk/f0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/zk/f0;->O(Lcom/yelp/android/zk/f0$h;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object v1, v0

    .line 26
    :goto_0
    iput-object v1, p0, Lcom/yelp/android/zk/f0;->l:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;

    .line 27
    .line 28
    return-object v0
.end method

.method public final j()[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/zk/f0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/zk/f0$a;-><init>(Lcom/yelp/android/zk/f0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/zk/f0;->O(Lcom/yelp/android/zk/f0$h;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, [Ljava/lang/Class;

    .line 11
    .line 12
    return-object v0
.end method

.method public final l()Lcom/yelp/android/zk/m;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yelp/android/zk/m;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yelp/android/zk/m;->c:Lcom/yelp/android/zk/n;

    .line 13
    .line 14
    instance-of v2, v2, Lcom/yelp/android/zk/e;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v1, Lcom/yelp/android/zk/m;

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/zk/f0$f;->b:Lcom/yelp/android/zk/f0$f;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/zk/m;

    .line 30
    .line 31
    return-object v0
.end method

.method public final m()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/yelp/android/zk/m;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/kl/h;->c:Ljava/util/Iterator;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v1, Lcom/yelp/android/zk/f0$g;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Lcom/yelp/android/zk/f0$g;->a:Lcom/yelp/android/zk/f0$f;

    .line 14
    .line 15
    return-object v1
.end method

.method public final n()Lcom/yelp/android/zk/g;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->g:Lcom/yelp/android/zk/f0$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/zk/g;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/zk/f0$f;->b:Lcom/yelp/android/zk/f0$f;

    .line 12
    .line 13
    :goto_0
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lcom/yelp/android/zk/g;

    .line 18
    .line 19
    iget-object v3, v1, Lcom/yelp/android/zk/g;->c:Ljava/lang/reflect/Field;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v2, Lcom/yelp/android/zk/g;->c:Ljava/lang/reflect/Field;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eq v3, v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    move-object v1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    :goto_1
    iget-object v0, v0, Lcom/yelp/android/zk/f0$f;->b:Lcom/yelp/android/zk/f0$f;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v4, "Multiple fields representing property \""

    .line 55
    .line 56
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/yelp/android/zk/f0;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v4, "\": "

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/yelp/android/zk/i;->v()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " vs "

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/yelp/android/zk/i;->v()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_3
    return-object v1
.end method

.method public final o()Lcom/yelp/android/zk/j;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->i:Lcom/yelp/android/zk/f0$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/zk/f0$f;->b:Lcom/yelp/android/zk/f0$f;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/zk/j;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    iget-object v3, v1, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lcom/yelp/android/zk/j;

    .line 23
    .line 24
    iget-object v4, v2, Lcom/yelp/android/zk/j;->d:Ljava/lang/reflect/Method;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v3, Lcom/yelp/android/zk/j;

    .line 31
    .line 32
    iget-object v5, v3, Lcom/yelp/android/zk/j;->d:Ljava/lang/reflect/Method;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eq v4, v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/zk/f0;->K(Lcom/yelp/android/zk/j;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v2}, Lcom/yelp/android/zk/f0;->K(Lcom/yelp/android/zk/j;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eq v4, v5, :cond_5

    .line 63
    .line 64
    if-ge v4, v5, :cond_4

    .line 65
    .line 66
    :goto_1
    move-object v0, v1

    .line 67
    :cond_4
    :goto_2
    iget-object v1, v1, Lcom/yelp/android/zk/f0$f;->b:Lcom/yelp/android/zk/f0$f;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v4, "Conflicting getter definitions for property \""

    .line 75
    .line 76
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/yelp/android/zk/f0;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v4, "\": "

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/yelp/android/zk/j;->v()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v2, " vs "

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/yelp/android/zk/j;->v()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_6
    invoke-virtual {v0}, Lcom/yelp/android/zk/f0$f;->e()Lcom/yelp/android/zk/f0$f;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/yelp/android/zk/f0;->i:Lcom/yelp/android/zk/f0$f;

    .line 123
    .line 124
    check-cast v2, Lcom/yelp/android/zk/j;

    .line 125
    .line 126
    return-object v2
.end method

.method public final p()Lcom/yelp/android/sk/f;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/zk/f0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/zk/f0;->o()Lcom/yelp/android/zk/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/zk/f0;->n()Lcom/yelp/android/zk/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/yelp/android/jl/n;->n()Lcom/yelp/android/jl/k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/bt/l;->i()Lcom/yelp/android/sk/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/zk/f0;->l()Lcom/yelp/android/zk/m;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/zk/f0;->r()Lcom/yelp/android/zk/j;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/zk/j;->F(I)Lcom/yelp/android/sk/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/zk/f0;->n()Lcom/yelp/android/zk/g;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_3
    if-nez v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/yelp/android/zk/f0;->o()Lcom/yelp/android/zk/j;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lcom/yelp/android/jl/n;->n()Lcom/yelp/android/jl/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/bt/l;->i()Lcom/yelp/android/sk/f;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public final q()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zk/f0;->p()Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 6
    .line 7
    return-object v0
.end method

.method public final r()Lcom/yelp/android/zk/j;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->j:Lcom/yelp/android/zk/f0$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/zk/f0$f;->b:Lcom/yelp/android/zk/f0$f;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/zk/j;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz v1, :cond_8

    .line 19
    .line 20
    iget-object v3, v1, Lcom/yelp/android/zk/f0$f;->b:Lcom/yelp/android/zk/f0$f;

    .line 21
    .line 22
    iget-object v4, v1, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, v2

    .line 25
    check-cast v5, Lcom/yelp/android/zk/j;

    .line 26
    .line 27
    move-object v6, v4

    .line 28
    check-cast v6, Lcom/yelp/android/zk/j;

    .line 29
    .line 30
    invoke-virtual {p0, v5, v6}, Lcom/yelp/android/zk/f0;->M(Lcom/yelp/android/zk/j;Lcom/yelp/android/zk/j;)Lcom/yelp/android/zk/j;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-ne v5, v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    if-ne v5, v4, :cond_3

    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :goto_1
    move-object v1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :goto_2
    iget-object v2, v0, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    iget-object v4, v3, Lcom/yelp/android/zk/f0$f;->a:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, v2

    .line 60
    check-cast v5, Lcom/yelp/android/zk/j;

    .line 61
    .line 62
    move-object v6, v4

    .line 63
    check-cast v6, Lcom/yelp/android/zk/j;

    .line 64
    .line 65
    invoke-virtual {p0, v5, v6}, Lcom/yelp/android/zk/f0;->M(Lcom/yelp/android/zk/j;Lcom/yelp/android/zk/j;)Lcom/yelp/android/zk/j;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-ne v5, v2, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    if-ne v5, v4, :cond_5

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    move-object v0, v3

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :goto_3
    iget-object v3, v3, Lcom/yelp/android/zk/f0$f;->b:Lcom/yelp/android/zk/f0$f;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/yelp/android/zk/f0$f;->e()Lcom/yelp/android/zk/f0$f;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/yelp/android/zk/f0;->j:Lcom/yelp/android/zk/f0$f;

    .line 96
    .line 97
    check-cast v2, Lcom/yelp/android/zk/j;

    .line 98
    .line 99
    return-object v2

    .line 100
    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lcom/yelp/android/zk/e0;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, " vs "

    .line 114
    .line 115
    invoke-static {v1}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/yelp/android/zk/f0;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "Conflicting setter definitions for property \""

    .line 132
    .line 133
    const-string v4, "\": "

    .line 134
    .line 135
    invoke-static {v3, v2, v4, v0}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_8
    invoke-virtual {v0}, Lcom/yelp/android/zk/f0$f;->e()Lcom/yelp/android/zk/f0$f;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/yelp/android/zk/f0;->j:Lcom/yelp/android/zk/f0$f;

    .line 148
    .line 149
    check-cast v2, Lcom/yelp/android/zk/j;

    .line 150
    .line 151
    return-object v2
.end method

.method public final s()Lcom/yelp/android/sk/r;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zk/f0;->P()Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/zk/f0;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->d0(Lcom/yelp/android/bt/l;)Lcom/yelp/android/sk/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[Property \'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/zk/f0;->e:Lcom/yelp/android/sk/r;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\'; ctors: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", field(s): "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/zk/f0;->g:Lcom/yelp/android/zk/f0$f;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", getter(s): "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/zk/f0;->i:Lcom/yelp/android/zk/f0$f;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", setter(s): "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/zk/f0;->j:Lcom/yelp/android/zk/f0$f;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "]"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->g:Lcom/yelp/android/zk/f0$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final x(Lcom/yelp/android/sk/r;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->e:Lcom/yelp/android/sk/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/sk/r;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->j:Lcom/yelp/android/zk/f0$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->g:Lcom/yelp/android/zk/f0$f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/zk/f0;->D(Lcom/yelp/android/zk/f0$f;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->i:Lcom/yelp/android/zk/f0$f;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/zk/f0;->D(Lcom/yelp/android/zk/f0$f;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->j:Lcom/yelp/android/zk/f0$f;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/zk/f0;->D(Lcom/yelp/android/zk/f0$f;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/zk/f0;->C(Lcom/yelp/android/zk/f0$f;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 37
    return v0
.end method
