.class public final Lcom/yelp/android/j21/a;
.super Lcom/yelp/android/c71/a;
.source "UserAnswerSolicitationsResponseModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/i21/a;",
        "Lcom/yelp/android/sa1/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/n71/d;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/n71/d;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/pa1/a;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/yelp/android/pa1/a;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/n71/a;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/yelp/android/n71/a;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/yelp/android/n71/j;

    .line 14
    .line 15
    new-instance v4, Lcom/yelp/android/pa1/a;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/yelp/android/pa1/a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v4}, Lcom/yelp/android/n71/j;-><init>(Lcom/yelp/android/pa1/a;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lcom/yelp/android/pa1/b;

    .line 24
    .line 25
    invoke-direct {v4}, Lcom/yelp/android/pa1/b;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/n71/d;-><init>(Lcom/yelp/android/pa1/a;Lcom/yelp/android/n71/a;Lcom/yelp/android/n71/j;Lcom/yelp/android/pa1/b;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/yelp/android/j21/a;->a:Lcom/yelp/android/n71/d;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/sa1/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/j21/a;->d(Lcom/yelp/android/sa1/f;)Lcom/yelp/android/i21/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/sa1/f;)Lcom/yelp/android/i21/a;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/sa1/y;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/q71/d;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/yelp/android/sa1/y;->b:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v3, v1, Lcom/yelp/android/q71/i;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p1, Lcom/yelp/android/sa1/y;->b:Ljava/util/Map;

    .line 34
    .line 35
    iget-object v3, v1, Lcom/yelp/android/q71/i;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/yelp/android/q71/a;

    .line 42
    .line 43
    iput-object v2, v1, Lcom/yelp/android/q71/i;->a:Lcom/yelp/android/q71/a;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/yelp/android/sa1/y;->c:Ljava/util/Map;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/yelp/android/q71/f;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-object v2, p1, Lcom/yelp/android/sa1/y;->c:Ljava/util/Map;

    .line 56
    .line 57
    iget-object v3, v1, Lcom/yelp/android/q71/i;->a:Lcom/yelp/android/q71/a;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/yelp/android/q71/f;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/yelp/android/q71/b;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/yelp/android/q71/i;->a:Lcom/yelp/android/q71/a;

    .line 68
    .line 69
    iput-object v2, v1, Lcom/yelp/android/q71/f;->a:Lcom/yelp/android/q71/b;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 73
    .line 74
    const-string v0, "Missing expected user question interaction from map!"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 81
    .line 82
    const-string v0, "Missing expected business from map!"

    .line 83
    .line 84
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_3
    new-instance v0, Lcom/yelp/android/i21/a;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/yelp/android/j21/a;->a:Lcom/yelp/android/n71/d;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/sa1/y;->a:Ljava/util/List;

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v0, p1}, Lcom/yelp/android/i21/a;-><init>(Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method
