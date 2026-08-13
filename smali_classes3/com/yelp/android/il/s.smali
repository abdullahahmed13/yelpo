.class public final Lcom/yelp/android/il/s;
.super Lcom/yelp/android/il/r0;
.source "JsonValueSerializer.java"

# interfaces
.implements Lcom/yelp/android/gl/i;


# annotations
.annotation runtime Lcom/yelp/android/tk/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/il/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/il/r0<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/gl/i;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/zk/i;

.field public final d:Lcom/yelp/android/cl/f;

.field public final e:Lcom/yelp/android/sk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/sk/b;

.field public final g:Lcom/yelp/android/sk/f;

.field public final h:Z

.field public transient i:Lcom/yelp/android/hl/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/il/s;Lcom/yelp/android/sk/b;Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/il/s;",
            "Lcom/yelp/android/sk/b;",
            "Lcom/yelp/android/cl/f;",
            "Lcom/yelp/android/sk/j<",
            "*>;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/il/r0;->a:Ljava/lang/Class;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Ljava/lang/Object;

    .line 3
    :cond_0
    invoke-direct {p0, v0}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;)V

    .line 4
    iget-object v0, p1, Lcom/yelp/android/il/s;->c:Lcom/yelp/android/zk/i;

    iput-object v0, p0, Lcom/yelp/android/il/s;->c:Lcom/yelp/android/zk/i;

    .line 5
    iget-object p1, p1, Lcom/yelp/android/il/s;->g:Lcom/yelp/android/sk/f;

    iput-object p1, p0, Lcom/yelp/android/il/s;->g:Lcom/yelp/android/sk/f;

    .line 6
    iput-object p3, p0, Lcom/yelp/android/il/s;->d:Lcom/yelp/android/cl/f;

    .line 7
    iput-object p4, p0, Lcom/yelp/android/il/s;->e:Lcom/yelp/android/sk/j;

    .line 8
    iput-object p2, p0, Lcom/yelp/android/il/s;->f:Lcom/yelp/android/sk/b;

    .line 9
    iput-boolean p5, p0, Lcom/yelp/android/il/s;->h:Z

    .line 10
    sget-object p1, Lcom/yelp/android/hl/l$b;->a:Lcom/yelp/android/hl/l$b;

    iput-object p1, p0, Lcom/yelp/android/il/s;->i:Lcom/yelp/android/hl/l;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/zk/i;Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/zk/i;",
            "Lcom/yelp/android/cl/f;",
            "Lcom/yelp/android/sk/j<",
            "*>;)V"
        }
    .end annotation

    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/bt/l;->i()Lcom/yelp/android/sk/f;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yelp/android/il/r0;-><init>(Lcom/yelp/android/sk/f;)V

    .line 12
    iput-object p1, p0, Lcom/yelp/android/il/s;->c:Lcom/yelp/android/zk/i;

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/bt/l;->i()Lcom/yelp/android/sk/f;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/il/s;->g:Lcom/yelp/android/sk/f;

    .line 14
    iput-object p2, p0, Lcom/yelp/android/il/s;->d:Lcom/yelp/android/cl/f;

    .line 15
    iput-object p3, p0, Lcom/yelp/android/il/s;->e:Lcom/yelp/android/sk/j;

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/yelp/android/il/s;->f:Lcom/yelp/android/sk/b;

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/yelp/android/il/s;->h:Z

    .line 18
    sget-object p1, Lcom/yelp/android/hl/l$b;->a:Lcom/yelp/android/hl/l$b;

    iput-object p1, p0, Lcom/yelp/android/il/s;->i:Lcom/yelp/android/hl/l;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;
    .locals 6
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
    iget-object v0, p0, Lcom/yelp/android/il/s;->d:Lcom/yelp/android/cl/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/yelp/android/cl/f;->a(Lcom/yelp/android/sk/b;)Lcom/yelp/android/cl/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    iget-boolean v1, p0, Lcom/yelp/android/il/s;->h:Z

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/il/s;->e:Lcom/yelp/android/sk/j;

    .line 12
    .line 13
    if-nez v2, :cond_6

    .line 14
    .line 15
    sget-object v3, Lcom/fasterxml/jackson/databind/MapperFeature;->USE_STATIC_TYPING:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 16
    .line 17
    iget-object v4, p1, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 18
    .line 19
    iget-wide v4, v4, Lcom/yelp/android/uk/i;->a:J

    .line 20
    .line 21
    invoke-virtual {v3, v4, v5}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p0, Lcom/yelp/android/il/s;->g:Lcom/yelp/android/sk/f;

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    iget-object v3, v4, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/il/s;->f:Lcom/yelp/android/sk/b;

    .line 43
    .line 44
    if-eq p2, p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p2, v0, v2, v1}, Lcom/yelp/android/il/s;->p(Lcom/yelp/android/sk/b;Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;Z)Lcom/yelp/android/il/s;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_2
    return-object p0

    .line 52
    :cond_3
    :goto_0
    invoke-virtual {p1, v4, p2}, Lcom/yelp/android/sk/u;->u(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v1, v4, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    if-eq v1, v2, :cond_5

    .line 68
    .line 69
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    if-eq v1, v2, :cond_5

    .line 72
    .line 73
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    if-eq v1, v2, :cond_5

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const-class v2, Ljava/lang/String;

    .line 79
    .line 80
    if-eq v1, v2, :cond_5

    .line 81
    .line 82
    const-class v2, Ljava/lang/Integer;

    .line 83
    .line 84
    if-eq v1, v2, :cond_5

    .line 85
    .line 86
    const-class v2, Ljava/lang/Boolean;

    .line 87
    .line 88
    if-eq v1, v2, :cond_5

    .line 89
    .line 90
    const-class v2, Ljava/lang/Double;

    .line 91
    .line 92
    if-eq v1, v2, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-static {p1}, Lcom/yelp/android/kl/h;->v(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_1
    invoke-virtual {p0, p2, v0, p1, v3}, Lcom/yelp/android/il/s;->p(Lcom/yelp/android/sk/b;Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;Z)Lcom/yelp/android/il/s;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_6
    invoke-virtual {p1, v2, p2}, Lcom/yelp/android/sk/u;->B(Lcom/yelp/android/sk/j;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p2, v0, p1, v1}, Lcom/yelp/android/il/s;->p(Lcom/yelp/android/sk/b;Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;Z)Lcom/yelp/android/il/s;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method

.method public final d(Lcom/yelp/android/sk/u;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/s;->c:Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/yelp/android/zk/i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/il/s;->e:Lcom/yelp/android/sk/j;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/il/s;->o(Lcom/yelp/android/sk/u;Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Lcom/fasterxml/jackson/databind/JsonMappingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    new-instance p2, Lcom/fasterxml/jackson/databind/RuntimeJsonMappingException;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p2

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/sk/j;->d(Lcom/yelp/android/sk/u;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/s;->c:Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/zk/i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p2}, Lcom/yelp/android/sk/u;->p(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/il/s;->e:Lcom/yelp/android/sk/j;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p3, v0}, Lcom/yelp/android/il/s;->o(Lcom/yelp/android/sk/u;Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/il/s;->d:Lcom/yelp/android/cl/f;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yelp/android/sk/j;->g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p2

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/bt/l;->g()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, "()"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p3, p2, p1, v0}, Lcom/yelp/android/il/r0;->n(Lcom/yelp/android/sk/u;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    throw p1
.end method

.method public final g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/s;->c:Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/zk/i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p2}, Lcom/yelp/android/sk/u;->p(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/il/s;->e:Lcom/yelp/android/sk/j;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, p3, v1}, Lcom/yelp/android/il/s;->o(Lcom/yelp/android/sk/u;Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v2, p0, Lcom/yelp/android/il/s;->h:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 31
    .line 32
    invoke-virtual {p4, v2, p1}, Lcom/yelp/android/cl/f;->d(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p4, p2, p1}, Lcom/yelp/android/cl/f;->e(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/core/type/WritableTypeId;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, v0, p2, p3}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p2, p1}, Lcom/yelp/android/cl/f;->f(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/core/type/WritableTypeId;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    new-instance v2, Lcom/yelp/android/il/s$a;

    .line 48
    .line 49
    invoke-direct {v2, p4, p1}, Lcom/yelp/android/il/s$a;-><init>(Lcom/yelp/android/cl/f;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, p2, p3, v2}, Lcom/yelp/android/sk/j;->g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p2

    .line 57
    new-instance p4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/yelp/android/bt/l;->g()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, "()"

    .line 70
    .line 71
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-static {p3, p2, p1, p4}, Lcom/yelp/android/il/r0;->n(Lcom/yelp/android/sk/u;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    throw p1
.end method

.method public final o(Lcom/yelp/android/sk/u;Ljava/lang/Class;)Lcom/yelp/android/sk/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/u;",
            "Ljava/lang/Class<",
            "*>;)",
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
    iget-object v0, p0, Lcom/yelp/android/il/s;->i:Lcom/yelp/android/hl/l;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/yelp/android/hl/l;->c(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/il/s;->g:Lcom/yelp/android/sk/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/sk/f;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/yelp/android/il/s;->f:Lcom/yelp/android/sk/b;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/sk/u;->o(Lcom/yelp/android/sk/f;Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2, v2}, Lcom/yelp/android/sk/u;->u(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/yelp/android/il/s;->i:Lcom/yelp/android/hl/l;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/hl/l;->b(Ljava/lang/Class;Lcom/yelp/android/sk/j;)Lcom/yelp/android/hl/l;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/yelp/android/il/s;->i:Lcom/yelp/android/hl/l;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    invoke-virtual {p1, p2, v2}, Lcom/yelp/android/sk/u;->v(Ljava/lang/Class;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/yelp/android/il/s;->i:Lcom/yelp/android/hl/l;

    .line 46
    .line 47
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/hl/l;->b(Ljava/lang/Class;Lcom/yelp/android/sk/j;)Lcom/yelp/android/hl/l;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lcom/yelp/android/il/s;->i:Lcom/yelp/android/hl/l;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    return-object v0
.end method

.method public final p(Lcom/yelp/android/sk/b;Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;Z)Lcom/yelp/android/il/s;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/b;",
            "Lcom/yelp/android/cl/f;",
            "Lcom/yelp/android/sk/j<",
            "*>;Z)",
            "Lcom/yelp/android/il/s;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/s;->f:Lcom/yelp/android/sk/b;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/il/s;->d:Lcom/yelp/android/cl/f;

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/il/s;->e:Lcom/yelp/android/sk/j;

    .line 10
    .line 11
    if-ne v0, p3, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/yelp/android/il/s;->h:Z

    .line 14
    .line 15
    if-ne p4, v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v1, Lcom/yelp/android/il/s;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    move v6, p4

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/il/s;-><init>(Lcom/yelp/android/il/s;Lcom/yelp/android/sk/b;Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;Z)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "(@JsonValue serializer for method "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/il/s;->c:Lcom/yelp/android/zk/i;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/zk/i;->u()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "#"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/bt/l;->g()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ")"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
