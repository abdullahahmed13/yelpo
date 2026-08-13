.class public final Lcom/yelp/android/zp0/f;
.super Ljava/lang/Object;
.source "OnboardingSharedGraphQLRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->d(Lcom/yelp/android/ve/e;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/wp0/c$a;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/wp0/c$a;->a:Lcom/yelp/android/wp0/c$f;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/wp0/c$f;->b:Lcom/yelp/android/wp0/c$b;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_1
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/wp0/c$f;->b:Lcom/yelp/android/wp0/c$b;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/yelp/android/wp0/c$b;->a:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/yp0/e$c;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/wp0/c$b;->b:Lcom/yelp/android/wp0/c$e;

    .line 40
    .line 41
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/yp0/e$c;-><init>(Ljava/lang/String;Lcom/yelp/android/wp0/c$e;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    new-instance p1, Lcom/yelp/android/yp0/e$a;

    .line 46
    .line 47
    invoke-direct {p1, v2}, Lcom/yelp/android/yp0/e$a;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_3
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object v0, p1, Lcom/yelp/android/wp0/c$f;->c:Lcom/yelp/android/wp0/c$c;

    .line 54
    .line 55
    :cond_4
    if-eqz v0, :cond_5

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/yp0/e$a;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/wp0/c$f;->c:Lcom/yelp/android/wp0/c$c;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/yelp/android/wp0/c$c;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lcom/yelp/android/yp0/e$a;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_5
    new-instance p1, Lcom/yelp/android/yp0/e$a;

    .line 68
    .line 69
    invoke-direct {p1, v2}, Lcom/yelp/android/yp0/e$a;-><init>(I)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method
