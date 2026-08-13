.class public abstract Lcom/yelp/android/xk/v$l;
.super Lcom/yelp/android/xk/e0;
.source "NumberDeserializers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/xk/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/xk/e0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lcom/fasterxml/jackson/databind/type/LogicalType;

.field public final e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/LogicalType;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/fasterxml/jackson/databind/type/LogicalType;",
            "TT;TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/xk/a0;-><init>(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/xk/v$l;->d:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/xk/v$l;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/xk/v$l;->f:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, Lcom/yelp/android/xk/v$l;->g:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/e;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/xk/v$l;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->FAIL_ON_NULL_FOR_PRIMITIVES:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/kl/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "Cannot map `null` into type %s (set DeserializationConfig.DeserializationFeature.FAIL_ON_NULL_FOR_PRIMITIVES to \'false\' to allow)"

    .line 25
    .line 26
    invoke-virtual {p1, p0, v1, v0}, Lcom/yelp/android/sk/e;->T(Lcom/yelp/android/sk/g;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/xk/v$l;->e:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p1
.end method

.method public final k(Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xk/v$l;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p()Lcom/fasterxml/jackson/databind/type/LogicalType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/v$l;->d:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 2
    .line 3
    return-object v0
.end method
