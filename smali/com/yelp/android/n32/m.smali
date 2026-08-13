.class public abstract Lcom/yelp/android/n32/m;
.super Lcom/yelp/android/m32/d;
.source "BaseGamificationIflDeepLink.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/n32/m$a;
    }
.end annotation


# virtual methods
.method public final b(Landroid/net/Uri;Lcom/yelp/android/m32/f$a;)Lcom/yelp/android/m32/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/yelp/android/m32/f$a;",
            ")",
            "Lcom/yelp/android/m32/a<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/n32/m$a;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/yelp/android/m32/f$a;->a()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "entry_point"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/yelp/android/m32/f$a;->a()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v2, "source"

    .line 20
    .line 21
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/n32/m$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lcom/yelp/android/rh0/e;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/n32/m$a;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/n32/m$a;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lcom/yelp/android/rh0/f;

    .line 41
    .line 42
    invoke-direct {v2, p1, v0, v1}, Lcom/yelp/android/rh0/f;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, v2}, Lcom/yelp/android/rh0/e;-><init>(Lcom/yelp/android/rh0/f;)V

    .line 46
    .line 47
    .line 48
    return-object p2
.end method
