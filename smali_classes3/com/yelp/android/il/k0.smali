.class public final Lcom/yelp/android/il/k0;
.super Lcom/yelp/android/il/r0;
.source "StdDelegatingSerializer.java"

# interfaces
.implements Lcom/yelp/android/gl/i;
.implements Lcom/yelp/android/gl/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/il/r0<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/gl/i;",
        "Lcom/yelp/android/gl/n;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/kl/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kl/j<",
            "Ljava/lang/Object;",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/sk/f;

.field public final e:Lcom/yelp/android/sk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/kl/j;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/kl/j<",
            "Ljava/lang/Object;",
            "*>;",
            "Lcom/yelp/android/sk/f;",
            "Lcom/yelp/android/sk/j<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/yelp/android/il/r0;-><init>(Lcom/yelp/android/sk/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/il/k0;->c:Lcom/yelp/android/kl/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/il/k0;->d:Lcom/yelp/android/sk/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/il/k0;->e:Lcom/yelp/android/sk/j;

    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/yelp/android/il/k0;->c:Lcom/yelp/android/kl/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/il/k0;->e:Lcom/yelp/android/sk/j;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/il/k0;->d:Lcom/yelp/android/sk/f;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/sk/u;->e()Lcom/yelp/android/jl/n;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/kl/j;->b()Lcom/yelp/android/sk/f;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v2

    .line 20
    :goto_0
    invoke-virtual {v3}, Lcom/yelp/android/sk/f;->D()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iget-object v4, p1, Lcom/yelp/android/sk/u;->h:Lcom/yelp/android/hl/m;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Lcom/yelp/android/hl/m;->a(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_3

    .line 33
    .line 34
    iget-object v4, p1, Lcom/yelp/android/sk/u;->c:Lcom/yelp/android/ag/c5;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lcom/yelp/android/ag/c5;->b(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Lcom/yelp/android/sk/u;->k(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    iget-object v4, v3, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 49
    .line 50
    invoke-virtual {p1, v4}, Lcom/yelp/android/sk/u;->A(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v4, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v4, v1

    .line 58
    move-object v3, v2

    .line 59
    :cond_3
    :goto_1
    instance-of v5, v4, Lcom/yelp/android/gl/i;

    .line 60
    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1, v4, p2}, Lcom/yelp/android/sk/u;->C(Lcom/yelp/android/sk/j;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_4
    if-ne v4, v1, :cond_5

    .line 68
    .line 69
    if-ne v3, v2, :cond_5

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_5
    const-class p1, Lcom/yelp/android/il/k0;

    .line 73
    .line 74
    const-string p2, "withDelegate"

    .line 75
    .line 76
    invoke-static {p1, p0, p2}, Lcom/yelp/android/kl/h;->E(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/yelp/android/il/k0;

    .line 80
    .line 81
    invoke-direct {p1, v0, v3, v4}, Lcom/yelp/android/il/k0;-><init>(Lcom/yelp/android/kl/j;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/j;)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method public final b(Lcom/yelp/android/sk/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/k0;->e:Lcom/yelp/android/sk/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/yelp/android/gl/n;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/gl/n;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/gl/n;->b(Lcom/yelp/android/sk/u;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d(Lcom/yelp/android/sk/u;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/k0;->c:Lcom/yelp/android/kl/j;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lcom/yelp/android/kl/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/il/k0;->e:Lcom/yelp/android/sk/j;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/sk/j;->d(Lcom/yelp/android/sk/u;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/k0;->c:Lcom/yelp/android/kl/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/kl/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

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
    iget-object v0, p0, Lcom/yelp/android/il/k0;->e:Lcom/yelp/android/sk/j;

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
    invoke-virtual {p3, v0}, Lcom/yelp/android/sk/u;->y(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/k0;->c:Lcom/yelp/android/kl/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/kl/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/il/k0;->e:Lcom/yelp/android/sk/j;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p3, p1}, Lcom/yelp/android/sk/u;->y(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    invoke-virtual {v1, v0, p2, p3, p4}, Lcom/yelp/android/sk/j;->g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
