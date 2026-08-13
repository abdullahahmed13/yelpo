.class public interface abstract Lcom/yelp/android/w5/j;
.super Ljava/lang/Object;
.source "TextForegroundStyle.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/w5/j$a;
    }
.end annotation


# virtual methods
.method public abstract a()F
.end method

.method public abstract b()J
.end method

.method public c(Lcom/yelp/android/w5/j;)Lcom/yelp/android/w5/j;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yelp/android/w5/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, p0, Lcom/yelp/android/w5/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/w5/b;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/w5/b;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/w5/b;->a:Lcom/yelp/android/h4/p2;

    .line 14
    .line 15
    iget p1, p1, Lcom/yelp/android/w5/b;->b:F

    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/j00/a;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/j00/a;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2}, Lcom/yelp/android/ls1/t;->a(FLcom/yelp/android/j00/a;)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/w5/b;-><init>(Lcom/yelp/android/h4/p2;F)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    instance-of v1, p0, Lcom/yelp/android/w5/b;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    if-nez v0, :cond_2

    .line 39
    .line 40
    instance-of v0, p0, Lcom/yelp/android/w5/b;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    new-instance v0, Lcom/yelp/android/j00/b;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/j00/b;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/yelp/android/w5/j;->d(Lcom/yelp/android/i72/a;)Lcom/yelp/android/w5/j;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public d(Lcom/yelp/android/i72/a;)Lcom/yelp/android/w5/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "+",
            "Lcom/yelp/android/w5/j;",
            ">;)",
            "Lcom/yelp/android/w5/j;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/w5/j$a;->a:Lcom/yelp/android/w5/j$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/w5/j;

    .line 15
    .line 16
    return-object p1
.end method

.method public abstract e()Lcom/yelp/android/h4/b1;
.end method
