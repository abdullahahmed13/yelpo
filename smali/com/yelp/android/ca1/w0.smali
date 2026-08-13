.class public final Lcom/yelp/android/ca1/w0;
.super Lcom/yelp/android/c71/a;
.source "UserAddressAppModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ea1/j0;",
        "Lcom/yelp/android/ba1/y0;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/yelp/android/ba1/y0;)Lcom/yelp/android/ea1/j0;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/ea1/j0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/ba1/j2;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/ba1/j2;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, ""

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    move-object v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/ba1/j2;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/ba1/j2;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    move-object v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/ba1/j2;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/ba1/j2;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v6, v3

    .line 42
    move-object v3, v4

    .line 43
    move-object v4, v5

    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/ba1/j2;->i()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/ba1/j2;->j()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/ba1/j2;->j()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/ba1/j2;->l()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {p0}, Lcom/yelp/android/ba1/j2;->m()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/ba1/j2;->n()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ea1/j0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ba1/y0;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/ca1/w0;->d(Lcom/yelp/android/ba1/y0;)Lcom/yelp/android/ea1/j0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
