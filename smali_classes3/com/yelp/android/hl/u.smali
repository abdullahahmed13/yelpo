.class public final Lcom/yelp/android/hl/u;
.super Ljava/lang/Object;
.source "WritableObjectId.java"


# instance fields
.field public final a:Lcom/yelp/android/kk/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kk/d0<",
            "*>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/kk/d0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/kk/d0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/hl/u;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/hl/u;->a:Lcom/yelp/android/kk/d0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/hl/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/hl/u;->c:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->e()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lcom/yelp/android/hl/u;->b:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->j0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p3, Lcom/yelp/android/hl/j;->b:Lcom/yelp/android/lk/f;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->R(Lcom/yelp/android/lk/f;)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p3, Lcom/yelp/android/hl/j;->d:Lcom/yelp/android/sk/j;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/hl/u;->b:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p3, v0, p1, p2}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final b(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/hl/j;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hl/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yelp/android/hl/u;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p3, Lcom/yelp/android/hl/j;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p3, p3, Lcom/yelp/android/hl/j;->d:Lcom/yelp/android/sk/j;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/hl/u;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p3, v0, p1, p2}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/hl/u;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    new-instance p2, Lcom/fasterxml/jackson/core/JsonGenerationException;

    .line 34
    .line 35
    const-string p3, "No native support for writing Object Ids"

    .line 36
    .line 37
    invoke-direct {p2, p3, p1}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 38
    .line 39
    .line 40
    throw p2

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    return p1
.end method
