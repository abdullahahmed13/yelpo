.class public final Landroidx/work/e$a;
.super Landroidx/work/f$a;
.source "PeriodicWorkRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/work/f$a<",
        "Landroidx/work/e$a;",
        "Landroidx/work/e;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()Landroidx/work/f;
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/work/f$a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ud/f0;->j:Lcom/yelp/android/md/c;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/yelp/android/md/c;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v1, "Cannot set backoff criteria on an idle mode job"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 23
    .line 24
    iget-boolean v1, v0, Lcom/yelp/android/ud/f0;->q:Z

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    new-instance v1, Landroidx/work/e;

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/work/f$a;->b:Ljava/util/UUID;

    .line 31
    .line 32
    iget-object v3, p0, Landroidx/work/f$a;->d:Ljava/util/Set;

    .line 33
    .line 34
    invoke-direct {v1, v2, v0, v3}, Landroidx/work/f;-><init>(Ljava/util/UUID;Lcom/yelp/android/ud/f0;Ljava/util/Set;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string v1, "PeriodicWorkRequests cannot be expedited"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public final c()Landroidx/work/f$a;
    .locals 0

    .line 1
    return-object p0
.end method
