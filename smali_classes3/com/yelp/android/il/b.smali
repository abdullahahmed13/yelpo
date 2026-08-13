.class public abstract Lcom/yelp/android/il/b;
.super Lcom/yelp/android/gl/h;
.source "AsArraySerializerBase.java"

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
.field public final c:Lcom/yelp/android/sk/f;

.field public final d:Lcom/yelp/android/sk/b;

.field public final e:Z

.field public final f:Ljava/lang/Boolean;

.field public final g:Lcom/yelp/android/cl/f;

.field public final h:Lcom/yelp/android/sk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/hl/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/il/b;Lcom/yelp/android/sk/b;Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/il/b<",
            "*>;",
            "Lcom/yelp/android/sk/b;",
            "Lcom/yelp/android/cl/f;",
            "Lcom/yelp/android/sk/j<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 10
    iget-object v0, p1, Lcom/yelp/android/il/r0;->a:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;I)V

    .line 11
    iget-object v0, p1, Lcom/yelp/android/il/b;->c:Lcom/yelp/android/sk/f;

    iput-object v0, p0, Lcom/yelp/android/il/b;->c:Lcom/yelp/android/sk/f;

    .line 12
    iget-boolean p1, p1, Lcom/yelp/android/il/b;->e:Z

    iput-boolean p1, p0, Lcom/yelp/android/il/b;->e:Z

    .line 13
    iput-object p3, p0, Lcom/yelp/android/il/b;->g:Lcom/yelp/android/cl/f;

    .line 14
    iput-object p2, p0, Lcom/yelp/android/il/b;->d:Lcom/yelp/android/sk/b;

    .line 15
    iput-object p4, p0, Lcom/yelp/android/il/b;->h:Lcom/yelp/android/sk/j;

    .line 16
    sget-object p1, Lcom/yelp/android/hl/l$b;->a:Lcom/yelp/android/hl/l$b;

    iput-object p1, p0, Lcom/yelp/android/il/b;->i:Lcom/yelp/android/hl/l;

    .line 17
    iput-object p5, p0, Lcom/yelp/android/il/b;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lcom/yelp/android/sk/f;ZLcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/sk/f;",
            "Z",
            "Lcom/yelp/android/cl/f;",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;I)V

    .line 2
    iput-object p2, p0, Lcom/yelp/android/il/b;->c:Lcom/yelp/android/sk/f;

    if-nez p3, :cond_0

    if-eqz p2, :cond_1

    .line 3
    iget-object p1, p2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 4
    :cond_1
    iput-boolean v0, p0, Lcom/yelp/android/il/b;->e:Z

    .line 5
    iput-object p4, p0, Lcom/yelp/android/il/b;->g:Lcom/yelp/android/cl/f;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/yelp/android/il/b;->d:Lcom/yelp/android/sk/b;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/il/b;->h:Lcom/yelp/android/sk/j;

    .line 8
    sget-object p2, Lcom/yelp/android/hl/l$b;->a:Lcom/yelp/android/hl/l$b;

    iput-object p2, p0, Lcom/yelp/android/il/b;->i:Lcom/yelp/android/hl/l;

    .line 9
    iput-object p1, p0, Lcom/yelp/android/il/b;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;
    .locals 7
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
    iget-object v0, p0, Lcom/yelp/android/il/b;->g:Lcom/yelp/android/cl/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/yelp/android/cl/f;->a(Lcom/yelp/android/sk/b;)Lcom/yelp/android/cl/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, v0

    .line 11
    :goto_0
    const/4 v2, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {p2}, Lcom/yelp/android/sk/b;->a()Lcom/yelp/android/zk/i;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->d(Lcom/yelp/android/bt/l;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v4, v3}, Lcom/yelp/android/sk/u;->H(Lcom/yelp/android/bt/l;Ljava/lang/Object;)Lcom/yelp/android/sk/j;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v3, v2

    .line 38
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/il/r0;->a:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-static {p1, p2, v4}, Lcom/yelp/android/il/r0;->k(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    sget-object v2, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;->WRITE_SINGLE_ELEM_ARRAYS_UNWRAPPED:Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->b(Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    iget-object v4, p0, Lcom/yelp/android/il/b;->h:Lcom/yelp/android/sk/j;

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    move-object v3, v4

    .line 57
    :cond_3
    invoke-static {p1, p2, v3}, Lcom/yelp/android/il/r0;->j(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/j;)Lcom/yelp/android/sk/j;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    iget-object v5, p0, Lcom/yelp/android/il/b;->c:Lcom/yelp/android/sk/f;

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    iget-boolean v6, p0, Lcom/yelp/android/il/b;->e:Z

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/yelp/android/sk/f;->D()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1, v5, p2}, Lcom/yelp/android/sk/u;->q(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_4
    if-ne v3, v4, :cond_6

    .line 82
    .line 83
    iget-object p1, p0, Lcom/yelp/android/il/b;->d:Lcom/yelp/android/sk/b;

    .line 84
    .line 85
    if-ne p2, p1, :cond_6

    .line 86
    .line 87
    if-ne v0, v1, :cond_6

    .line 88
    .line 89
    iget-object p1, p0, Lcom/yelp/android/il/b;->f:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    return-object p0

    .line 99
    :cond_6
    :goto_2
    invoke-virtual {p0, p2, v1, v3, v2}, Lcom/yelp/android/il/b;->r(Lcom/yelp/android/sk/b;Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;Ljava/lang/Boolean;)Lcom/yelp/android/il/b;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/il/b;->q(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4, p2, v0}, Lcom/yelp/android/cl/f;->f(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/core/type/WritableTypeId;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p(Lcom/yelp/android/hl/l;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/u;)Lcom/yelp/android/sk/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/hl/l;",
            "Lcom/yelp/android/sk/f;",
            "Lcom/yelp/android/sk/u;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/b;->d:Lcom/yelp/android/sk/b;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3, v0}, Lcom/yelp/android/hl/l;->a(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;)Lcom/yelp/android/hl/l$d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p3, p2, Lcom/yelp/android/hl/l$d;->b:Lcom/yelp/android/hl/l;

    .line 8
    .line 9
    if-eq p1, p3, :cond_0

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/il/b;->i:Lcom/yelp/android/hl/l;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p2, Lcom/yelp/android/hl/l$d;->a:Lcom/yelp/android/sk/j;

    .line 14
    .line 15
    return-object p1
.end method

.method public abstract q(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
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

.method public abstract r(Lcom/yelp/android/sk/b;Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;Ljava/lang/Boolean;)Lcom/yelp/android/il/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/b;",
            "Lcom/yelp/android/cl/f;",
            "Lcom/yelp/android/sk/j<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/yelp/android/il/b<",
            "TT;>;"
        }
    .end annotation
.end method
