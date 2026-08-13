.class public final synthetic Lcom/yelp/android/me0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/me0/f;

.field public final synthetic b:Lcom/yelp/android/model/collections/network/Collection;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/me0/f;Lcom/yelp/android/model/collections/network/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/me0/e;->a:Lcom/yelp/android/me0/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/me0/e;->b:Lcom/yelp/android/model/collections/network/Collection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/e;->a:Lcom/yelp/android/me0/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/me0/f;->h:Lcom/yelp/android/fg/e;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/fg/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/me0/u;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/me0/u;->y:Ljava/util/List;

    .line 10
    .line 11
    check-cast v1, Ljava/util/List;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/me0/f;->n:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/yelp/android/mn0/c;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, v0, Lcom/yelp/android/me0/f;->i:Lcom/yelp/android/fh/e3;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/yelp/android/fh/e3;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lcom/yelp/android/me0/u;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/yelp/android/me0/u;->K()Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lcom/yelp/android/me0/e;->b:Lcom/yelp/android/model/collections/network/Collection;

    .line 36
    .line 37
    invoke-interface {v2, v5, v3, v4, v1}, Lcom/yelp/android/mn0/c;->n0(Lcom/yelp/android/model/collections/network/Collection;ILcom/yelp/android/model/collections/app/BookmarksSortType;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/yelp/android/me0/f;->m:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 47
    .line 48
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->CollectionUnfollow:Lcom/yelp/android/analytics/iris/EventIri;

    .line 49
    .line 50
    new-instance v3, Lcom/yelp/android/x62/c;

    .line 51
    .line 52
    invoke-direct {v3}, Lcom/yelp/android/x62/c;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v4, "collection_id"

    .line 56
    .line 57
    iget-object v6, v5, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v4, v6}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-boolean v4, v5, Lcom/yelp/android/model/collections/network/a;->q:Z

    .line 63
    .line 64
    xor-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v6, "rank_enabled"

    .line 71
    .line 72
    invoke-virtual {v3, v6, v4}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v4, v0, Lcom/yelp/android/me0/f;->k:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    const-string v6, "source"

    .line 80
    .line 81
    invoke-virtual {v3, v6, v4}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_0
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-virtual {v1, v2, v4, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/yelp/android/le0/e$b;

    .line 95
    .line 96
    invoke-direct {v1, v5}, Lcom/yelp/android/le0/e$b;-><init>(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
