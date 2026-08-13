.class public final Landroidx/work/d$a;
.super Landroidx/work/f$a;
.source "OneTimeWorkRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/work/f$a<",
        "Landroidx/work/d$a;",
        "Landroidx/work/d;",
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
    new-instance v0, Landroidx/work/d;

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/work/f$a;->b:Ljava/util/UUID;

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 27
    .line 28
    iget-object v3, p0, Landroidx/work/f$a;->d:Ljava/util/Set;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Landroidx/work/f;-><init>(Ljava/util/UUID;Lcom/yelp/android/ud/f0;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final c()Landroidx/work/f$a;
    .locals 0

    .line 1
    return-object p0
.end method
