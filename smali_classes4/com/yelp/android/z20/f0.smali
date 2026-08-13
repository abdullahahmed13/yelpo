.class public final Lcom/yelp/android/z20/f0;
.super Ljava/lang/Object;
.source "SignUpFragmentDirections.kt"

# interfaces
.implements Lcom/yelp/android/mb/y0;


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    .line 1
    const-string v0, "errorMessage"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/yelp/android/io/c;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    const v0, 0x7f0a10e1

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/z20/f0;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SignUpToPermanentError(errorMessage=null)"

    .line 2
    .line 3
    return-object v0
.end method
