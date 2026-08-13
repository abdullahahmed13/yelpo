.class public final Lcom/yelp/android/p62/h$a;
.super Ljava/lang/Object;
.source "MySQL.java"

# interfaces
.implements Lcom/yelp/android/o62/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p62/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/o62/b<",
        "Ljava/util/Map<",
        "Lcom/yelp/android/j62/d<",
        "*>;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/o62/a;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 4
    .line 5
    sget-object v1, Lio/requery/sql/Keyword;->INSERT:Lio/requery/sql/Keyword;

    .line 6
    .line 7
    sget-object v2, Lio/requery/sql/Keyword;->INTO:Lio/requery/sql/Keyword;

    .line 8
    .line 9
    filled-new-array {v1, v2}, [Lio/requery/sql/Keyword;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Set;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lio/requery/sql/i;->m(Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lio/requery/sql/i;->j()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Set;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lio/requery/sql/i;->h(Ljava/util/Set;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lio/requery/sql/i;->d()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lio/requery/sql/i;->k()V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lio/requery/sql/Keyword;->VALUES:Lio/requery/sql/Keyword;

    .line 44
    .line 45
    filled-new-array {v1}, [Lio/requery/sql/Keyword;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lio/requery/sql/i;->j()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/yelp/android/p62/g;

    .line 60
    .line 61
    invoke-direct {v2, p1, p2}, Lcom/yelp/android/p62/g;-><init>(Lcom/yelp/android/o62/a;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lio/requery/sql/i;->f(Ljava/lang/Iterable;Lio/requery/sql/i$b;)Lio/requery/sql/i;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lio/requery/sql/i;->d()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lio/requery/sql/i;->k()V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lio/requery/sql/Keyword;->ON:Lio/requery/sql/Keyword;

    .line 74
    .line 75
    sget-object v1, Lio/requery/sql/Keyword;->DUPLICATE:Lio/requery/sql/Keyword;

    .line 76
    .line 77
    sget-object v2, Lio/requery/sql/Keyword;->KEY:Lio/requery/sql/Keyword;

    .line 78
    .line 79
    sget-object v3, Lio/requery/sql/Keyword;->UPDATE:Lio/requery/sql/Keyword;

    .line 80
    .line 81
    filled-new-array {p1, v1, v2, v3}, [Lio/requery/sql/Keyword;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lcom/yelp/android/p62/f;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, p2}, Lio/requery/sql/i;->f(Ljava/lang/Iterable;Lio/requery/sql/i$b;)Lio/requery/sql/i;

    .line 98
    .line 99
    .line 100
    return-void
.end method
