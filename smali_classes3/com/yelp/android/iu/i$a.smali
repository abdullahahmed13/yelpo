.class public final Lcom/yelp/android/iu/i$a;
.super Lcom/yelp/android/iu/i;
.source "PropertyValuesHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/iu/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public r:Lcom/yelp/android/ju/a;

.field public s:Lcom/yelp/android/iu/d;

.field public t:F


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iu/i$a;->s:Lcom/yelp/android/iu/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/iu/d;->b(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/yelp/android/iu/i$a;->t:F

    .line 8
    .line 9
    return-void
.end method

.method public final b()Lcom/yelp/android/iu/i;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/iu/i;->b()Lcom/yelp/android/iu/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/iu/i$a;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/iu/i;->f:Lcom/yelp/android/iu/d;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/yelp/android/iu/i$a;->s:Lcom/yelp/android/iu/d;

    .line 10
    .line 11
    return-object v0
.end method

.method public final c()Ljava/lang/Float;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/iu/i$a;->t:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/yelp/android/iu/i;->b()Lcom/yelp/android/iu/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/iu/i$a;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/iu/i;->f:Lcom/yelp/android/iu/d;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/yelp/android/iu/i$a;->s:Lcom/yelp/android/iu/d;

    .line 10
    .line 11
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "PropertyValuesHolder"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/iu/i;->h:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/iu/i$a;->r:Lcom/yelp/android/ju/a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/yelp/android/iu/i$a;->t:F

    .line 10
    .line 11
    invoke-virtual {v2, p1, v0}, Lcom/yelp/android/ju/a;->c(Ljava/lang/Object;F)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/iu/i;->b:Lcom/yelp/android/ju/c;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/yelp/android/iu/i$a;->t:F

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2, p1, v0}, Lcom/yelp/android/ju/c;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/iu/i;->c:Ljava/lang/reflect/Method;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    :try_start_0
    iget v2, p0, Lcom/yelp/android/iu/i$a;->t:F

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    iget-object v2, p0, Lcom/yelp/android/iu/i;->c:Ljava/lang/reflect/Method;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :catch_1
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_2
    return-void
.end method

.method public final varargs g([F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/iu/i;->g([F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/iu/i;->f:Lcom/yelp/android/iu/d;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/iu/i$a;->s:Lcom/yelp/android/iu/d;

    .line 7
    .line 8
    return-void
.end method

.method public final h(Ljava/lang/Class;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iu/i;->b:Lcom/yelp/android/ju/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/iu/i;->h(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
