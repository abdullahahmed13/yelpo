.class public final Lcom/yelp/android/wk/b0;
.super Ljava/lang/Object;
.source "PropertyValueBuffer.java"


# instance fields
.field public final a:Lcom/fasterxml/jackson/core/JsonParser;

.field public final b:Lcom/yelp/android/sk/e;

.field public final c:Lcom/yelp/android/wk/v;

.field public final d:[Ljava/lang/Object;

.field public e:I

.field public f:I

.field public final g:Ljava/util/BitSet;

.field public h:Lcom/yelp/android/wk/a0;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;ILcom/yelp/android/wk/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wk/b0;->a:Lcom/fasterxml/jackson/core/JsonParser;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wk/b0;->b:Lcom/yelp/android/sk/e;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/wk/b0;->e:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/wk/b0;->c:Lcom/yelp/android/wk/v;

    .line 11
    .line 12
    new-array p1, p3, [Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/wk/b0;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    const/16 p1, 0x20

    .line 17
    .line 18
    if-ge p3, p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/yelp/android/wk/b0;->g:Ljava/util/BitSet;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/util/BitSet;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/wk/b0;->g:Ljava/util/BitSet;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/vk/u;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/vk/u;->o()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lcom/yelp/android/wk/b0;->b:Lcom/yelp/android/sk/e;

    .line 9
    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/zk/w;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->FAIL_ON_MISSING_CREATOR_PROPERTIES:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :try_start_0
    iget-object v0, p1, Lcom/yelp/android/vk/u;->g:Lcom/yelp/android/vk/r;

    .line 27
    .line 28
    invoke-interface {v0, v3}, Lcom/yelp/android/vk/r;->d(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/vk/u;->r()Lcom/yelp/android/sk/g;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v3}, Lcom/yelp/android/sk/g;->d(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catch Lcom/fasterxml/jackson/databind/DatabindException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object p1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    invoke-interface {p1}, Lcom/yelp/android/sk/b;->a()Lcom/yelp/android/zk/i;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/zk/i;->u()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, v1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p1, v1}, Lcom/fasterxml/jackson/databind/DatabindException;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    throw v0

    .line 61
    :cond_2
    iget-object v0, v1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/vk/u;->m()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "Missing creator property \'%s\' (index %d); `DeserializationFeature.FAIL_ON_MISSING_CREATOR_PROPERTIES` enabled"

    .line 76
    .line 77
    invoke-virtual {v3, p1, v1, v0}, Lcom/yelp/android/sk/e;->S(Lcom/yelp/android/sk/b;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    throw v2

    .line 81
    :cond_3
    iget-object v0, v1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yelp/android/vk/u;->m()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "Missing required creator property \'%s\' (index %d)"

    .line 96
    .line 97
    invoke-virtual {v3, p1, v1, v0}, Lcom/yelp/android/sk/e;->S(Lcom/yelp/android/sk/b;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw v2

    .line 101
    :cond_4
    invoke-virtual {p1}, Lcom/yelp/android/vk/u;->o()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v3, p1}, Lcom/yelp/android/sk/e;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    throw v2
.end method

.method public final b(Lcom/yelp/android/vk/u;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/vk/u;->m()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/yelp/android/wk/b0;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    aput-object p2, v0, p1

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, Lcom/yelp/android/wk/b0;->g:Ljava/util/BitSet;

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget v1, p0, Lcom/yelp/android/wk/b0;->f:I

    .line 16
    .line 17
    shl-int p1, v0, p1

    .line 18
    .line 19
    or-int/2addr p1, v1

    .line 20
    if-eq v1, p1, :cond_3

    .line 21
    .line 22
    iput p1, p0, Lcom/yelp/android/wk/b0;->f:I

    .line 23
    .line 24
    iget p1, p0, Lcom/yelp/android/wk/b0;->e:I

    .line 25
    .line 26
    sub-int/2addr p1, v0

    .line 27
    iput p1, p0, Lcom/yelp/android/wk/b0;->e:I

    .line 28
    .line 29
    if-gtz p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/wk/b0;->c:Lcom/yelp/android/wk/v;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/wk/b0;->i:Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return p2

    .line 41
    :cond_1
    :goto_0
    return v0

    .line 42
    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lcom/yelp/android/wk/b0;->e:I

    .line 52
    .line 53
    sub-int/2addr p1, v0

    .line 54
    iput p1, p0, Lcom/yelp/android/wk/b0;->e:I

    .line 55
    .line 56
    :cond_3
    return p2
.end method

.method public final c(Lcom/yelp/android/vk/u;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/wk/a0$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wk/b0;->h:Lcom/yelp/android/wk/a0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2, p1}, Lcom/yelp/android/wk/a0$c;-><init>(Lcom/yelp/android/wk/a0;Ljava/lang/Object;Lcom/yelp/android/vk/u;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/wk/b0;->h:Lcom/yelp/android/wk/a0;

    .line 9
    .line 10
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/b0;->c:Lcom/yelp/android/wk/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/wk/v;->b:Lcom/yelp/android/sk/r;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/wk/b0;->b:Lcom/yelp/android/sk/e;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/wk/v;->e:Lcom/yelp/android/sk/g;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/wk/b0;->a:Lcom/fasterxml/jackson/core/JsonParser;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/yelp/android/wk/b0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method
