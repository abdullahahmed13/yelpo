.class public final Lcom/yelp/android/pi1/e;
.super Ljava/lang/Object;
.source "SuggestLocationResultMapper.kt"

# interfaces
.implements Lcom/yelp/android/pi1/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ii1/f$d;)Lcom/yelp/android/oi1/i;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ii1/f$d;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/ii1/f$e;

    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/oi1/b;

    .line 37
    .line 38
    iget-object v3, v1, Lcom/yelp/android/ii1/f$e;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v4, v1, Lcom/yelp/android/ii1/f$e;->c:D

    .line 41
    .line 42
    iget-wide v6, v1, Lcom/yelp/android/ii1/f$e;->d:D

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/oi1/b;-><init>(Ljava/lang/String;DD)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 52
    .line 53
    :cond_2
    new-instance p1, Lcom/yelp/android/oi1/i;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lcom/yelp/android/oi1/i;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method
