.class public final Lcom/yelp/android/hl/k;
.super Lcom/yelp/android/kk/f0;
.source "PropertyBasedObjectIdGenerator.java"


# instance fields
.field public final b:Lcom/yelp/android/gl/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gl/c;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/yelp/android/kk/f0;-><init>(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hl/k;->b:Lcom/yelp/android/gl/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/kk/d0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/kk/d0<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/yelp/android/hl/k;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/hl/k;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/kk/f0;->a:Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/kk/f0;->a:Ljava/lang/Class;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/hl/k;->b:Lcom/yelp/android/gl/c;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/hl/k;->b:Lcom/yelp/android/gl/c;

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_0
    return v2
.end method

.method public final b(Ljava/lang/Class;)Lcom/yelp/android/kk/d0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/yelp/android/kk/d0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kk/f0;->a:Ljava/lang/Class;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/hl/k;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/hl/k;->b:Lcom/yelp/android/gl/c;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/hl/k;-><init>(Lcom/yelp/android/gl/c;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hl/k;->b:Lcom/yelp/android/gl/c;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/yelp/android/gl/c;->i:Ljava/lang/reflect/Method;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/gl/c;->j:Ljava/lang/reflect/Field;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "Problem accessing property \'"

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/gl/c;->c:Lcom/yelp/android/nk/i;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/nk/i;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "\': "

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :catch_1
    move-exception p1

    .line 58
    throw p1
.end method

.method public final e(Ljava/lang/Object;)Lcom/yelp/android/kk/d0$a;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/kk/d0$a;

    .line 6
    .line 7
    const-class v1, Lcom/yelp/android/hl/k;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/kk/f0;->a:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/kk/d0$a;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f()Lcom/yelp/android/kk/d0;
    .locals 0

    .line 1
    return-object p0
.end method
