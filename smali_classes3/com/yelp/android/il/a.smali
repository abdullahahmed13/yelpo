.class public abstract Lcom/yelp/android/il/a;
.super Lcom/yelp/android/gl/h;
.source "ArraySerializerBase.java"

# interfaces
.implements Lcom/yelp/android/gl/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/gl/h<",
        "TT;>;",
        "Lcom/yelp/android/gl/i;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/sk/b;

.field public final d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/yelp/android/il/a;Lcom/yelp/android/sk/b;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/il/a<",
            "*>;",
            "Lcom/yelp/android/sk/b;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 4
    iget-object p1, p1, Lcom/yelp/android/il/r0;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;I)V

    .line 6
    iput-object p2, p0, Lcom/yelp/android/il/a;->c:Lcom/yelp/android/sk/b;

    .line 7
    iput-object p3, p0, Lcom/yelp/android/il/a;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/yelp/android/il/a;->c:Lcom/yelp/android/sk/b;

    .line 3
    iput-object p1, p0, Lcom/yelp/android/il/a;->d:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/u;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/il/r0;->a:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Lcom/yelp/android/il/r0;->k(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;->WRITE_SINGLE_ELEM_ARRAYS_UNWRAPPED:Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->b(Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/yelp/android/il/a;->d:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/il/a;->q(Lcom/yelp/android/sk/b;Ljava/lang/Boolean;)Lcom/yelp/android/sk/j;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    return-object p0
.end method

.method public final g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/fasterxml/jackson/core/JsonGenerator;",
            "Lcom/yelp/android/sk/u;",
            "Lcom/yelp/android/cl/f;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    invoke-virtual {p4, v0, p1}, Lcom/yelp/android/cl/f;->d(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p4, p2, v0}, Lcom/yelp/android/cl/f;->e(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/core/type/WritableTypeId;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->v(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/il/a;->r(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4, p2, v0}, Lcom/yelp/android/cl/f;->f(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/core/type/WritableTypeId;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p(Lcom/yelp/android/sk/u;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/a;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_SINGLE_ELEM_ARRAYS_UNWRAPPED:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/yelp/android/sk/t;->r(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public abstract q(Lcom/yelp/android/sk/b;Ljava/lang/Boolean;)Lcom/yelp/android/sk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/b;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract r(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/fasterxml/jackson/core/JsonGenerator;",
            "Lcom/yelp/android/sk/u;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
