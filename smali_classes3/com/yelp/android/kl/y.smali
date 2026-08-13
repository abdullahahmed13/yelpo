.class public final Lcom/yelp/android/kl/y;
.super Lcom/yelp/android/zk/t;
.source "SimpleBeanPropertyDefinition.java"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final b:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

.field public final c:Lcom/yelp/android/zk/i;

.field public final d:Lcom/yelp/android/sk/q;

.field public final e:Lcom/yelp/android/sk/r;

.field public final f:Lcom/fasterxml/jackson/annotation/JsonInclude$a;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/i;Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/q;Lcom/fasterxml/jackson/annotation/JsonInclude$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/zk/t;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kl/y;->b:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kl/y;->c:Lcom/yelp/android/zk/i;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/kl/y;->e:Lcom/yelp/android/sk/r;

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    sget-object p4, Lcom/yelp/android/sk/q;->i:Lcom/yelp/android/sk/q;

    .line 13
    .line 14
    :cond_0
    iput-object p4, p0, Lcom/yelp/android/kl/y;->d:Lcom/yelp/android/sk/q;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/yelp/android/kl/y;->f:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 17
    .line 18
    return-void
.end method

.method public static C(Lcom/yelp/android/uk/i;Lcom/yelp/android/zk/i0;Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/q;Lcom/fasterxml/jackson/annotation/JsonInclude$Include;)Lcom/yelp/android/kl/y;
    .locals 7

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->USE_DEFAULTS:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 4
    .line 5
    if-ne p4, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->e:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 9
    .line 10
    if-eq p4, v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p4, v1, v1, v1}, Lcom/fasterxml/jackson/annotation/JsonInclude$a;-><init>(Lcom/fasterxml/jackson/annotation/JsonInclude$Include;Lcom/fasterxml/jackson/annotation/JsonInclude$Include;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->e:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 20
    .line 21
    :goto_0
    move-object v6, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    sget-object v0, Lcom/yelp/android/zk/t;->a:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_2
    new-instance v1, Lcom/yelp/android/kl/y;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, p1

    .line 33
    move-object v4, p2

    .line 34
    move-object v5, p3

    .line 35
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/kl/y;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/i;Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/q;Lcom/fasterxml/jackson/annotation/JsonInclude$a;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c()Lcom/yelp/android/sk/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/y;->e:Lcom/yelp/android/sk/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/fasterxml/jackson/annotation/JsonInclude$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/y;->f:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetadata()Lcom/yelp/android/sk/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/y;->d:Lcom/yelp/android/sk/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/y;->e:Lcom/yelp/android/sk/r;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final l()Lcom/yelp/android/zk/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/y;->c:Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/zk/m;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/zk/m;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final m()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/yelp/android/zk/m;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/kl/y;->l()Lcom/yelp/android/zk/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/kl/h;->c:Ljava/util/Iterator;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final n()Lcom/yelp/android/zk/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/y;->c:Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/zk/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/zk/g;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final o()Lcom/yelp/android/zk/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/y;->c:Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/zk/j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/zk/j;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/zk/j;->H()[Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    array-length v1, v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/zk/j;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final p()Lcom/yelp/android/sk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/y;->c:Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/jl/n;->n()Lcom/yelp/android/jl/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/bt/l;->i()Lcom/yelp/android/sk/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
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
    iget-object v0, p0, Lcom/yelp/android/kl/y;->c:Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Ljava/lang/Object;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/bt/l;->h()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final r()Lcom/yelp/android/zk/j;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/y;->c:Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/zk/j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/zk/j;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/zk/j;->H()[Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    array-length v1, v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/zk/j;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public final s()Lcom/yelp/android/sk/r;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/y;->b:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/kl/y;->c:Lcom/yelp/android/zk/i;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->d0(Lcom/yelp/android/bt/l;)Lcom/yelp/android/sk/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/y;->c:Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/yelp/android/zk/m;

    .line 4
    .line 5
    return v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/y;->c:Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/yelp/android/zk/g;

    .line 4
    .line 5
    return v0
.end method

.method public final x(Lcom/yelp/android/sk/r;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/y;->e:Lcom/yelp/android/sk/r;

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
    invoke-virtual {p0}, Lcom/yelp/android/kl/y;->r()Lcom/yelp/android/zk/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
