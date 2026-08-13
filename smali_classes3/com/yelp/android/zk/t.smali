.class public abstract Lcom/yelp/android/zk/t;
.super Ljava/lang/Object;
.source "BeanPropertyDefinition.java"

# interfaces
.implements Lcom/yelp/android/kl/t;


# static fields
.field public static final a:Lcom/fasterxml/jackson/annotation/JsonInclude$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->e:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/zk/t;->a:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zk/t;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public B()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract c()Lcom/yelp/android/sk/r;
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zk/t;->l()Lcom/yelp/android/zk/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/zk/t;->r()Lcom/yelp/android/zk/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/zk/t;->n()Lcom/yelp/android/zk/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zk/t;->k()Lcom/yelp/android/zk/i;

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

.method public abstract g()Lcom/fasterxml/jackson/annotation/JsonInclude$a;
.end method

.method public abstract getMetadata()Lcom/yelp/android/sk/q;
.end method

.method public h()Lcom/yelp/android/zk/c0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public i()Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public j()[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final k()Lcom/yelp/android/zk/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zk/t;->o()Lcom/yelp/android/zk/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/zk/t;->n()Lcom/yelp/android/zk/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public abstract l()Lcom/yelp/android/zk/m;
.end method

.method public m()Ljava/util/Iterator;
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
    sget-object v0, Lcom/yelp/android/kl/h;->c:Ljava/util/Iterator;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract n()Lcom/yelp/android/zk/g;
.end method

.method public abstract o()Lcom/yelp/android/zk/j;
.end method

.method public abstract p()Lcom/yelp/android/sk/f;
.end method

.method public abstract q()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract r()Lcom/yelp/android/zk/j;
.end method

.method public abstract s()Lcom/yelp/android/sk/r;
.end method

.method public abstract u()Z
.end method

.method public abstract v()Z
.end method

.method public x(Lcom/yelp/android/sk/r;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zk/t;->c()Lcom/yelp/android/sk/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/sk/r;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public abstract y()Z
.end method

.method public abstract z()Z
.end method
