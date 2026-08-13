.class public abstract Lcom/yelp/android/gl/q;
.super Lcom/yelp/android/gl/c;
.source "VirtualBeanPropertyWriter.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/gl/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Lcom/yelp/android/gl/q;->n(Lcom/yelp/android/sk/u;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/gl/c;->l:Lcom/yelp/android/sk/j;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0, p2, p3}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->V()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/gl/c;->k:Lcom/yelp/android/sk/j;

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/yelp/android/gl/c;->n:Lcom/yelp/android/hl/l;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lcom/yelp/android/hl/l;->c(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v2, v1, p3}, Lcom/yelp/android/gl/c;->f(Lcom/yelp/android/hl/l;Ljava/lang/Class;Lcom/yelp/android/sk/u;)Lcom/yelp/android/sk/j;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v1, v3

    .line 42
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/gl/c;->p:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    sget-object v3, Lcom/yelp/android/gl/c;->s:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 47
    .line 48
    if-ne v3, v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1, p3, v0}, Lcom/yelp/android/sk/j;->d(Lcom/yelp/android/sk/u;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0, p2, p3}, Lcom/yelp/android/gl/c;->m(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0, p2, p3}, Lcom/yelp/android/gl/c;->m(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    if-ne v0, p1, :cond_6

    .line 71
    .line 72
    invoke-virtual {p0, p2, p3, v1}, Lcom/yelp/android/gl/c;->g(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/j;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/gl/c;->m:Lcom/yelp/android/cl/f;

    .line 80
    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    invoke-virtual {v1, v0, p2, p3}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_7
    invoke-virtual {v1, v0, p2, p3, p1}, Lcom/yelp/android/sk/j;->g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final l(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Lcom/yelp/android/gl/q;->n(Lcom/yelp/android/sk/u;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/gl/c;->c:Lcom/yelp/android/nk/i;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/gl/c;->l:Lcom/yelp/android/sk/j;

    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->R(Lcom/yelp/android/lk/f;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/gl/c;->l:Lcom/yelp/android/sk/j;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0, p2, p3}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/gl/c;->k:Lcom/yelp/android/sk/j;

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/yelp/android/gl/c;->n:Lcom/yelp/android/hl/l;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lcom/yelp/android/hl/l;->c(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v3, v2, p3}, Lcom/yelp/android/gl/c;->f(Lcom/yelp/android/hl/l;Ljava/lang/Class;Lcom/yelp/android/sk/u;)Lcom/yelp/android/sk/j;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v2, v4

    .line 45
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/gl/c;->p:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    sget-object v4, Lcom/yelp/android/gl/c;->s:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 50
    .line 51
    if-ne v4, v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2, p3, v0}, Lcom/yelp/android/sk/j;->d(Lcom/yelp/android/sk/u;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    if-ne v0, p1, :cond_6

    .line 68
    .line 69
    invoke-virtual {p0, p2, p3, v2}, Lcom/yelp/android/gl/c;->g(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/j;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    :cond_5
    :goto_1
    return-void

    .line 76
    :cond_6
    invoke-virtual {p2, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->R(Lcom/yelp/android/lk/f;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/yelp/android/gl/c;->m:Lcom/yelp/android/cl/f;

    .line 80
    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    invoke-virtual {v2, v0, p2, p3}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_7
    invoke-virtual {v2, v0, p2, p3, p1}, Lcom/yelp/android/sk/j;->g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public abstract n(Lcom/yelp/android/sk/u;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract o()Lcom/yelp/android/gl/q;
.end method
