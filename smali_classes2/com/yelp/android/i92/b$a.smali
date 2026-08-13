.class public final Lcom/yelp/android/i92/b$a;
.super Ljava/lang/Object;
.source "ChainedMemberScope.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i92/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/yelp/android/i92/l;
    .locals 3

    .line 1
    const-string v0, "debugName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/y92/e;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/y92/e;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/i92/l;

    .line 26
    .line 27
    sget-object v2, Lcom/yelp/android/i92/l$b;->b:Lcom/yelp/android/i92/l$b;

    .line 28
    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    instance-of v2, v1, Lcom/yelp/android/i92/b;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    check-cast v1, Lcom/yelp/android/i92/b;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/i92/b;->c:[Lcom/yelp/android/i92/l;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/w62/t;->v(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yelp/android/y92/e;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget p1, v0, Lcom/yelp/android/y92/e;->a:I

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eq p1, v1, :cond_3

    .line 54
    .line 55
    new-instance p1, Lcom/yelp/android/i92/b;

    .line 56
    .line 57
    new-array v1, v2, [Lcom/yelp/android/i92/l;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/yelp/android/y92/e;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, [Lcom/yelp/android/i92/l;

    .line 64
    .line 65
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/i92/b;-><init>(Ljava/lang/String;[Lcom/yelp/android/i92/l;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0, v2}, Lcom/yelp/android/y92/e;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    move-object p1, p0

    .line 74
    check-cast p1, Lcom/yelp/android/i92/l;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    sget-object p1, Lcom/yelp/android/i92/l$b;->b:Lcom/yelp/android/i92/l$b;

    .line 78
    .line 79
    :goto_1
    return-object p1
.end method
