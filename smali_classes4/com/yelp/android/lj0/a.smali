.class public interface abstract Lcom/yelp/android/lj0/a;
.super Ljava/lang/Object;
.source "ConciergeClientAction.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/lj0/a$a;,
        Lcom/yelp/android/lj0/a$b;,
        Lcom/yelp/android/lj0/a$c;,
        Lcom/yelp/android/lj0/a$d;,
        Lcom/yelp/android/lj0/a$e;,
        Lcom/yelp/android/lj0/a$f;,
        Lcom/yelp/android/lj0/a$g;,
        Lcom/yelp/android/lj0/a$h;,
        Lcom/yelp/android/lj0/a$i;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yelp/android/lj0/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/lj0/a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/yelp/android/lj0/a;->w(Lcom/yelp/android/lj0/a;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public abstract p1()I
.end method

.method public w(Lcom/yelp/android/lj0/a;)I
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/yelp/android/lj0/a;->p1()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-interface {p1}, Lcom/yelp/android/lj0/a;->p1()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->j(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
