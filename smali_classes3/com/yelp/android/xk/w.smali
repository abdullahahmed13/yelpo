.class public final Lcom/yelp/android/xk/w;
.super Lcom/yelp/android/xk/i;
.source "ObjectArrayDeserializer.java"

# interfaces
.implements Lcom/yelp/android/vk/i;


# annotations
.annotation runtime Lcom/yelp/android/tk/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xk/i<",
        "[",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/vk/i;"
    }
.end annotation


# instance fields
.field public final h:Z

.field public final i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/sk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/cl/c;

.field public final l:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jl/a;Lcom/yelp/android/sk/g;Lcom/yelp/android/cl/c;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/yelp/android/xk/i;-><init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)V

    .line 2
    iget-object v0, p1, Lcom/yelp/android/jl/a;->j:Lcom/yelp/android/sk/f;

    .line 3
    iget-object v0, v0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 4
    iput-object v0, p0, Lcom/yelp/android/xk/w;->i:Ljava/lang/Class;

    .line 5
    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yelp/android/xk/w;->h:Z

    .line 6
    iput-object p2, p0, Lcom/yelp/android/xk/w;->j:Lcom/yelp/android/sk/g;

    .line 7
    iput-object p3, p0, Lcom/yelp/android/xk/w;->k:Lcom/yelp/android/cl/c;

    .line 8
    iget-object p1, p1, Lcom/yelp/android/jl/a;->k:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Lcom/yelp/android/xk/w;->l:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/xk/w;Lcom/yelp/android/sk/g;Lcom/yelp/android/cl/c;Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/xk/w;",
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/cl/c;",
            "Lcom/yelp/android/vk/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p4, p5}, Lcom/yelp/android/xk/i;-><init>(Lcom/yelp/android/xk/i;Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)V

    .line 11
    iget-object p4, p1, Lcom/yelp/android/xk/w;->i:Ljava/lang/Class;

    iput-object p4, p0, Lcom/yelp/android/xk/w;->i:Ljava/lang/Class;

    .line 12
    iget-boolean p4, p1, Lcom/yelp/android/xk/w;->h:Z

    iput-boolean p4, p0, Lcom/yelp/android/xk/w;->h:Z

    .line 13
    iget-object p1, p1, Lcom/yelp/android/xk/w;->l:[Ljava/lang/Object;

    iput-object p1, p0, Lcom/yelp/android/xk/w;->l:[Ljava/lang/Object;

    .line 14
    iput-object p2, p0, Lcom/yelp/android/xk/w;->j:Lcom/yelp/android/sk/g;

    .line 15
    iput-object p3, p0, Lcom/yelp/android/xk/w;->k:Lcom/yelp/android/cl/c;

    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/e;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/g<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/i;->d:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 4
    .line 5
    sget-object v2, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;->ACCEPT_SINGLE_VALUE_AS_ARRAY:Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 6
    .line 7
    invoke-static {p1, p2, v1}, Lcom/yelp/android/xk/a0;->e0(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->b(Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    move-object v7, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/xk/w;->j:Lcom/yelp/android/sk/g;

    .line 22
    .line 23
    invoke-static {p1, p2, v1}, Lcom/yelp/android/xk/a0;->d0(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/g;)Lcom/yelp/android/sk/g;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/sk/f;->n()Lcom/yelp/android/sk/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/sk/e;->p(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_2
    move-object v4, v0

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-virtual {p1, v2, p2, v0}, Lcom/yelp/android/sk/e;->A(Lcom/yelp/android/sk/g;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_2

    .line 44
    :goto_3
    iget-object v0, p0, Lcom/yelp/android/xk/w;->k:Lcom/yelp/android/cl/c;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lcom/yelp/android/cl/c;->f(Lcom/yelp/android/sk/b;)Lcom/yelp/android/cl/c;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v5, v2

    .line 53
    goto :goto_4

    .line 54
    :cond_2
    move-object v5, v0

    .line 55
    :goto_4
    invoke-static {p1, p2, v4}, Lcom/yelp/android/xk/a0;->c0(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/g;)Lcom/yelp/android/vk/r;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object p1, p0, Lcom/yelp/android/xk/i;->g:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v7, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/xk/i;->e:Lcom/yelp/android/vk/r;

    .line 68
    .line 69
    if-ne v6, p1, :cond_3

    .line 70
    .line 71
    if-ne v4, v1, :cond_3

    .line 72
    .line 73
    if-ne v5, v0, :cond_3

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    new-instance v2, Lcom/yelp/android/xk/w;

    .line 77
    .line 78
    move-object v3, p0

    .line 79
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/xk/w;-><init>(Lcom/yelp/android/xk/w;Lcom/yelp/android/sk/g;Lcom/yelp/android/cl/c;Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)V

    .line 80
    .line 81
    .line 82
    return-object v2
.end method

.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JacksonException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->I0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xk/w;->n0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/yelp/android/sk/e;->N()Lcom/yelp/android/kl/u;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/kl/u;->g()[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 27
    .line 28
    if-eq v4, v5, :cond_5

    .line 29
    .line 30
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 31
    .line 32
    if-ne v4, v5, :cond_2

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/yelp/android/xk/i;->f:Z

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v4, p0, Lcom/yelp/android/xk/i;->e:Lcom/yelp/android/vk/r;

    .line 40
    .line 41
    invoke-interface {v4, p2}, Lcom/yelp/android/vk/r;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    iget-object v4, p0, Lcom/yelp/android/xk/w;->j:Lcom/yelp/android/sk/g;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/yelp/android/xk/w;->k:Lcom/yelp/android/cl/c;

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v4, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v4, p1, p2, v5}, Lcom/yelp/android/sk/g;->g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/cl/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :goto_1
    array-length v5, v1

    .line 64
    if-lt v3, v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/yelp/android/kl/u;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    move v3, v2

    .line 71
    :cond_4
    add-int/lit8 v5, v3, 0x1

    .line 72
    .line 73
    :try_start_2
    aput-object v4, v1, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 74
    .line 75
    move v3, v5

    .line 76
    goto :goto_0

    .line 77
    :catch_1
    move-exception p1

    .line 78
    move v3, v5

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    iget-boolean p1, p0, Lcom/yelp/android/xk/w;->h:Z

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/kl/u;->e(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/xk/w;->i:Ljava/lang/Class;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v3, p1}, Lcom/yelp/android/kl/u;->f([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_2
    invoke-virtual {p2, v0}, Lcom/yelp/android/sk/e;->W(Lcom/yelp/android/kl/u;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :goto_3
    iget p2, v0, Lcom/yelp/android/kl/u;->c:I

    .line 100
    .line 101
    add-int/2addr p2, v3

    .line 102
    invoke-static {p1, v1, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;->i(Ljava/lang/Throwable;Ljava/lang/Object;I)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    throw p1
.end method

.method public final f(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JacksonException;
        }
    .end annotation

    .line 1
    check-cast p3, [Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->I0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xk/w;->n0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-object p3

    .line 17
    :cond_0
    array-length p2, p3

    .line 18
    array-length v0, p1

    .line 19
    add-int/2addr v0, p2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p3, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    array-length p3, p1

    .line 26
    invoke-static {p1, v1, v0, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/yelp/android/sk/e;->N()Lcom/yelp/android/kl/u;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    array-length v2, p3

    .line 35
    invoke-virtual {v0, v2, p3}, Lcom/yelp/android/kl/u;->h(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 44
    .line 45
    if-eq v3, v4, :cond_6

    .line 46
    .line 47
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 48
    .line 49
    if-ne v3, v4, :cond_3

    .line 50
    .line 51
    iget-boolean v3, p0, Lcom/yelp/android/xk/i;->f:Z

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v3, p0, Lcom/yelp/android/xk/i;->e:Lcom/yelp/android/vk/r;

    .line 57
    .line 58
    invoke-interface {v3, p2}, Lcom/yelp/android/vk/r;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-object v3, p0, Lcom/yelp/android/xk/w;->j:Lcom/yelp/android/sk/g;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/yelp/android/xk/w;->k:Lcom/yelp/android/cl/c;

    .line 68
    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {v3, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {v3, p1, p2, v4}, Lcom/yelp/android/sk/g;->g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/cl/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_1
    array-length v4, p3

    .line 81
    if-lt v2, v4, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0, p3}, Lcom/yelp/android/kl/u;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    move v2, v1

    .line 88
    :cond_5
    add-int/lit8 v4, v2, 0x1

    .line 89
    .line 90
    :try_start_2
    aput-object v3, p3, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    .line 92
    move v2, v4

    .line 93
    goto :goto_0

    .line 94
    :catch_1
    move-exception p1

    .line 95
    move v2, v4

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    iget-boolean p1, p0, Lcom/yelp/android/xk/w;->h:Z

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    invoke-virtual {v0, v2, p3}, Lcom/yelp/android/kl/u;->e(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_2

    .line 106
    :cond_7
    iget-object p1, p0, Lcom/yelp/android/xk/w;->i:Ljava/lang/Class;

    .line 107
    .line 108
    invoke-virtual {v0, p3, v2, p1}, Lcom/yelp/android/kl/u;->f([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_2
    invoke-virtual {p2, v0}, Lcom/yelp/android/sk/e;->W(Lcom/yelp/android/kl/u;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :goto_3
    iget p2, v0, Lcom/yelp/android/kl/u;->c:I

    .line 117
    .line 118
    add-int/2addr p2, v2

    .line 119
    invoke-static {p1, p3, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;->i(Ljava/lang/Throwable;Ljava/lang/Object;I)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    throw p1
.end method

.method public final g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/cl/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/cl/c;->c(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, [Ljava/lang/Object;

    .line 6
    .line 7
    return-object p1
.end method

.method public final j()Lcom/fasterxml/jackson/databind/util/AccessPattern;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/util/AccessPattern;->CONSTANT:Lcom/fasterxml/jackson/databind/util/AccessPattern;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xk/w;->l:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public final l0()Lcom/yelp/android/sk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/w;->j:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/xk/w;->i:Ljava/lang/Class;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/yelp/android/xk/i;->g:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eq v3, v0, :cond_4

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->ACCEPT_SINGLE_VALUE_AS_ARRAY:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->E0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const-class v0, Ljava/lang/Byte;

    .line 30
    .line 31
    if-ne v2, v0, :cond_2

    .line 32
    .line 33
    iget-object p2, p2, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/yelp/android/uk/a;->g:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonParser;->t(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    array-length p2, p1

    .line 44
    new-array p2, p2, [Ljava/lang/Byte;

    .line 45
    .line 46
    array-length v0, p1

    .line 47
    :goto_0
    if-ge v1, v0, :cond_1

    .line 48
    .line 49
    aget-byte v2, p1, v1

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, p2, v1

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object p2

    .line 61
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xk/a0;->E(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, [Ljava/lang/Object;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/xk/i;->d:Lcom/yelp/android/sk/f;

    .line 69
    .line 70
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/sk/e;->B(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/f;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    throw p1

    .line 75
    :cond_4
    :goto_1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->E0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-boolean p1, p0, Lcom/yelp/android/xk/i;->f:Z

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iget-object p1, p0, Lcom/yelp/android/xk/w;->l:[Ljava/lang/Object;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/xk/i;->e:Lcom/yelp/android/vk/r;

    .line 91
    .line 92
    invoke-interface {p1, p2}, Lcom/yelp/android/vk/r;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/xk/w;->j:Lcom/yelp/android/sk/g;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/yelp/android/xk/w;->k:Lcom/yelp/android/cl/c;

    .line 100
    .line 101
    if-nez v3, :cond_7

    .line 102
    .line 103
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    invoke-virtual {v0, p1, p2, v3}, Lcom/yelp/android/sk/g;->g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/cl/c;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_2
    iget-boolean p2, p0, Lcom/yelp/android/xk/w;->h:Z

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    if-eqz p2, :cond_8

    .line 116
    .line 117
    new-array p2, v0, [Ljava/lang/Object;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, [Ljava/lang/Object;

    .line 125
    .line 126
    :goto_3
    aput-object p1, p2, v1

    .line 127
    .line 128
    return-object p2
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/w;->j:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/xk/w;->k:Lcom/yelp/android/cl/c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final p()Lcom/fasterxml/jackson/databind/type/LogicalType;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/type/LogicalType;->Array:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 2
    .line 3
    return-object v0
.end method
