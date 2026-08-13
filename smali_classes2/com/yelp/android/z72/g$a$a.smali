.class public final Lcom/yelp/android/z72/g$a$a;
.super Ljava/lang/Object;
.source "Annotations.kt"

# interfaces
.implements Lcom/yelp/android/z72/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/z72/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final bridge A1(Lcom/yelp/android/y82/c;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/z72/g$b;->b(Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/yelp/android/z72/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/w62/y;->a:Lcom/yelp/android/w62/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(Lcom/yelp/android/y82/c;)Lcom/yelp/android/z72/c;
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "EMPTY"

    .line 2
    .line 3
    return-object v0
.end method
