.class public final Lcom/yelp/android/ll/b;
.super Lcom/yelp/android/lk/c;
.source "CBORReadContext.java"


# instance fields
.field public final c:Lcom/yelp/android/ll/b;

.field public final d:Lcom/yelp/android/ok/b;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Object;

.field public h:Lcom/yelp/android/ll/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ll/b;Lcom/yelp/android/ok/b;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/ll/b;->h:Lcom/yelp/android/ll/b;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/ll/b;->c:Lcom/yelp/android/ll/b;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/ll/b;->d:Lcom/yelp/android/ok/b;

    .line 10
    .line 11
    iput p3, p0, Lcom/yelp/android/lk/c;->a:I

    .line 12
    .line 13
    iput p4, p0, Lcom/yelp/android/ll/b;->e:I

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/yelp/android/lk/c;->b:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ll/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ll/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yelp/android/lk/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ll/b;->c:Lcom/yelp/android/ll/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ll/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final i(I)Lcom/yelp/android/ll/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ll/b;->h:Lcom/yelp/android/ll/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/ll/b;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/ll/b;->d:Lcom/yelp/android/ok/b;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/ok/b;->a()Lcom/yelp/android/ok/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-direct {v0, p0, v1, v2, p1}, Lcom/yelp/android/ll/b;-><init>(Lcom/yelp/android/ll/b;Lcom/yelp/android/ok/b;II)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/ll/b;->h:Lcom/yelp/android/ll/b;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iput v2, v0, Lcom/yelp/android/lk/c;->a:I

    .line 25
    .line 26
    iput p1, v0, Lcom/yelp/android/ll/b;->e:I

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    iput p1, v0, Lcom/yelp/android/lk/c;->b:I

    .line 30
    .line 31
    iput-object v1, v0, Lcom/yelp/android/ll/b;->f:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/yelp/android/ll/b;->g:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p1, v0, Lcom/yelp/android/ll/b;->d:Lcom/yelp/android/ok/b;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iput-object v1, p1, Lcom/yelp/android/ok/b;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, p1, Lcom/yelp/android/ok/b;->c:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, p1, Lcom/yelp/android/ok/b;->d:Ljava/util/HashSet;

    .line 44
    .line 45
    :cond_2
    return-object v0
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/lk/c;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/yelp/android/lk/c;->b:I

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/ll/b;->e:I

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    return v1
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonProcessingException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ll/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ll/b;->d:Lcom/yelp/android/ok/b;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/ok/b;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 14
    .line 15
    const-string v2, "Duplicate field \'"

    .line 16
    .line 17
    const-string v3, "\'"

    .line 18
    .line 19
    invoke-static {v2, p1, v3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, v0, Lcom/yelp/android/ok/b;->a:Ljava/io/Closeable;

    .line 24
    .line 25
    instance-of v2, v0, Lcom/fasterxml/jackson/core/JsonParser;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    check-cast v0, Lcom/fasterxml/jackson/core/JsonParser;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->y()Lcom/yelp/android/lk/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v3

    .line 38
    :goto_0
    invoke-direct {v1, p1, v0, v3}, Lcom/fasterxml/jackson/core/JsonProcessingException;-><init>(Ljava/lang/String;Lcom/yelp/android/lk/b;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v1, Lcom/fasterxml/jackson/core/exc/StreamReadException;->b:Lcom/fasterxml/jackson/core/JsonParser;

    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/lk/c;->a:I

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/16 v1, 0x7b

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/ll/b;->f:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x22

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/ll/b;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v0}, Lcom/yelp/android/nk/b;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 v1, 0x3f

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :goto_0
    const/16 v1, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/16 v1, 0x5b

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/yelp/android/lk/c;->b:I

    .line 59
    .line 60
    if-gez v1, :cond_3

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x5d

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const-string v1, "/"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
