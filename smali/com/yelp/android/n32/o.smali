.class public abstract Lcom/yelp/android/n32/o;
.super Lcom/yelp/android/m32/d;
.source "BaseReviewDeepLink.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/n32/o$a;
    }
.end annotation


# virtual methods
.method public final b(Landroid/net/Uri;Lcom/yelp/android/m32/f$a;)Lcom/yelp/android/m32/a;
    .locals 4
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
    new-instance v0, Lcom/yelp/android/n32/o$a;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/yelp/android/m32/f$a;->a()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "biz_id"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "Required value was null."

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/yelp/android/m32/f$a;->a()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v3, "review_id"

    .line 24
    .line 25
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/n32/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lcom/yelp/android/qd0/i;

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/qd0/j;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/n32/o$a;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/n32/o$a;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v1, p1, v2, v0}, Lcom/yelp/android/qd0/j;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, v1}, Lcom/yelp/android/qd0/i;-><init>(Lcom/yelp/android/qd0/j;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method
