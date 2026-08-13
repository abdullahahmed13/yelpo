.class public final Lcom/yelp/android/mn0/g;
.super Ljava/lang/Object;
.source "CollectionSharedMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/mn0/c;
.implements Lcom/yelp/android/ah0/a;


# instance fields
.field public final a:Lcom/yelp/android/mn0/b;

.field public final b:Lcom/yelp/android/mn0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mn0/h;Lcom/yelp/android/mn0/b;Lcom/yelp/android/mn0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/mn0/g;->a:Lcom/yelp/android/mn0/b;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/mn0/g;->b:Lcom/yelp/android/mn0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/fh0/g;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/fh0/g;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/fh0/g;->b(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mn0/g;->b:Lcom/yelp/android/mn0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/mn0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final a0(Ljava/lang/String;)Lcom/yelp/android/j52/v;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mn0/g;->b:Lcom/yelp/android/mn0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/mn0/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v3, 0x14

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    filled-new-array {v2, v4, p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "maybeGet(...)"

    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/yelp/android/ic1/j;

    .line 36
    .line 37
    sget-object v5, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 38
    .line 39
    sget-object v7, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 40
    .line 41
    sget-object v8, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->DAY:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 42
    .line 43
    sget-object v9, Lcom/yelp/android/services/userlocation/AccuracyUnit;->MILES:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const-string v6, "collectionz/suggested"

    .line 47
    .line 48
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/kc1/b;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/services/userlocation/AccuracyUnit;Lcom/yelp/android/kc1/b$b;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string v2, "location"

    .line 59
    .line 60
    invoke-virtual {v4, v2, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string v2, "limit"

    .line 64
    .line 65
    invoke-virtual {v4, v3, v2}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "offset"

    .line 69
    .line 70
    invoke-virtual {v4, v1, v2}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v4, v1}, Lcom/yelp/android/kc1/k;->a(Lcom/yelp/android/kc1/b;Z)Lcom/yelp/android/m52/b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lcom/yelp/android/mn0/d;

    .line 82
    .line 83
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/mn0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method public final e0(ILcom/yelp/android/model/collections/app/BookmarksSortType;Ljava/lang/String;Z)Lcom/yelp/android/j52/v;
    .locals 8

    .line 1
    const-string v0, "sortType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "term"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/mn0/g;->b:Lcom/yelp/android/mn0/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/mn0/a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    filled-new-array {p2, v1, p3, v2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "maybeGet(...)"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/fc1/c;

    .line 43
    .line 44
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/yelp/android/fc1/c;-><init>(ILcom/yelp/android/model/collections/app/BookmarksSortType;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v1, v2}, Lcom/yelp/android/kc1/k;->a(Lcom/yelp/android/kc1/b;Z)Lcom/yelp/android/m52/b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/yelp/android/mn0/f;

    .line 53
    .line 54
    move-object v3, p0

    .line 55
    move v5, p1

    .line 56
    move-object v4, p2

    .line 57
    move-object v6, p3

    .line 58
    move v7, p4

    .line 59
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/mn0/f;-><init>(Lcom/yelp/android/mn0/g;Lcom/yelp/android/model/collections/app/BookmarksSortType;ILjava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public final f(Lcom/yelp/android/model/collections/network/Collection;)Lcom/yelp/android/h52/d;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ic1/l;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 4
    .line 5
    const-string v2, "/collection/remove"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "getId(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "collection_id"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "toString(...)"

    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "collection_type"

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/yelp/android/i62/c;->b(Lcom/yelp/android/kc1/l;)Lcom/yelp/android/h52/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public final g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mn0/g;->b:Lcom/yelp/android/mn0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/mn0/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->f([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mn0/g;->b:Lcom/yelp/android/mn0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/mn0/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Ljava/lang/String;Z)Lcom/yelp/android/m52/b;
    .locals 4

    .line 1
    const-string v0, "collectionName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ic1/c;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 9
    .line 10
    const-string v2, "/collection/add"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "name"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "globally_public"

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/pd1/f;->d(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final l0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/model/collections/network/Collection$CollectionType;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/model/collections/app/BookmarksSortType;)Lcom/yelp/android/m52/b;
    .locals 8

    .line 1
    const-string v0, "collectionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessesToAdd"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "businessesToRemove"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "collectionType"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/ic1/f;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 24
    .line 25
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 26
    .line 27
    sget-object v5, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->HOUR:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 28
    .line 29
    sget-object v6, Lcom/yelp/android/services/userlocation/AccuracyUnit;->METERS:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const-string v3, "collection/items/sync"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/kc1/b;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/services/userlocation/AccuracyUnit;Lcom/yelp/android/kc1/b$b;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "collection_id"

    .line 38
    .line 39
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v2, p2

    .line 43
    check-cast v2, Ljava/lang/Iterable;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/16 v7, 0x3e

    .line 47
    .line 48
    const-string v3, ","

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "business_ids_to_add"

    .line 57
    .line 58
    invoke-virtual {v1, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v2, p3

    .line 62
    check-cast v2, Ljava/lang/Iterable;

    .line 63
    .line 64
    const-string v3, ","

    .line 65
    .line 66
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "business_ids_to_remove"

    .line 71
    .line 72
    invoke-virtual {v1, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4}, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p2, "toString(...)"

    .line 80
    .line 81
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p2, "collection_type"

    .line 85
    .line 86
    invoke-virtual {v1, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-eqz p5, :cond_0

    .line 90
    .line 91
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const-string p2, "offset"

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    if-eqz p6, :cond_1

    .line 105
    .line 106
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const-string p2, "limit"

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v1, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    if-eqz p7, :cond_2

    .line 120
    .line 121
    iget-object p1, p7, Lcom/yelp/android/model/collections/app/BookmarksSortType;->query:Ljava/lang/String;

    .line 122
    .line 123
    const-string p2, "query"

    .line 124
    .line 125
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string p2, "sort_type"

    .line 129
    .line 130
    invoke-virtual {v1, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    sget-object p1, Lcom/yelp/android/model/collections/app/BookmarksSortType;->DISTANCE:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 134
    .line 135
    if-ne p7, p1, :cond_3

    .line 136
    .line 137
    const/4 p1, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    const/4 p1, 0x0

    .line 140
    :goto_0
    invoke-static {v1, p1}, Lcom/yelp/android/kc1/k;->a(Lcom/yelp/android/kc1/b;Z)Lcom/yelp/android/m52/b;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1
.end method

.method public final m0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/model/collections/app/BookmarksSortType;Z)Lcom/yelp/android/j52/v;
    .locals 9

    .line 1
    const-string v0, "collectionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mn0/g;->b:Lcom/yelp/android/mn0/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/mn0/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 15
    .line 16
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "maybeGet(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/ic1/e;

    .line 30
    .line 31
    sget-object v3, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 32
    .line 33
    sget-object v5, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 34
    .line 35
    sget-object v6, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->HOUR:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 36
    .line 37
    sget-object v7, Lcom/yelp/android/services/userlocation/AccuracyUnit;->METERS:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const-string v4, "collection/items"

    .line 41
    .line 42
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/kc1/b;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/services/userlocation/AccuracyUnit;Lcom/yelp/android/kc1/b$b;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "collection_id"

    .line 46
    .line 47
    invoke-virtual {v2, v1, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-string v3, "offset"

    .line 57
    .line 58
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    if-eqz p3, :cond_1

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string v3, "limit"

    .line 68
    .line 69
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    if-eqz p4, :cond_2

    .line 73
    .line 74
    iget-object v1, p4, Lcom/yelp/android/model/collections/app/BookmarksSortType;->query:Ljava/lang/String;

    .line 75
    .line 76
    const-string v3, "query"

    .line 77
    .line 78
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v3, "sort_type"

    .line 82
    .line 83
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const-string v1, "is_edit_id"

    .line 87
    .line 88
    invoke-virtual {v2, v1, p5}, Lcom/yelp/android/kc1/e;->T(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    sget-object p5, Lcom/yelp/android/model/collections/app/BookmarksSortType;->DISTANCE:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 92
    .line 93
    if-ne p4, p5, :cond_3

    .line 94
    .line 95
    const/4 p5, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const/4 p5, 0x0

    .line 98
    :goto_0
    invoke-static {v2, p5}, Lcom/yelp/android/kc1/k;->a(Lcom/yelp/android/kc1/b;Z)Lcom/yelp/android/m52/b;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    new-instance v1, Lcom/yelp/android/mn0/e;

    .line 103
    .line 104
    move-object v2, p0

    .line 105
    move-object v3, p1

    .line 106
    move-object v4, p2

    .line 107
    move-object v5, p3

    .line 108
    move-object v6, p4

    .line 109
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/mn0/e;-><init>(Lcom/yelp/android/mn0/g;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/model/collections/app/BookmarksSortType;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p5, v1}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method

.method public final n0(Lcom/yelp/android/model/collections/network/Collection;ILcom/yelp/android/model/collections/app/BookmarksSortType;Ljava/util/List;)V
    .locals 5

    .line 1
    const-string v0, "sortType"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    check-cast p4, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/w71/b;

    .line 33
    .line 34
    iget-object v3, v2, Lcom/yelp/android/w71/d;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 35
    .line 36
    const-string v4, "getBusiness(...)"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v2, v2, Lcom/yelp/android/w71/d;->c:Lcom/yelp/android/x71/e;

    .line 45
    .line 46
    const-string v3, "getCollectionItem(...)"

    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p4, Lcom/yelp/android/ic1/e$a;

    .line 56
    .line 57
    invoke-direct {p4, p1, v0, v1}, Lcom/yelp/android/ic1/e$a;-><init>(Lcom/yelp/android/model/collections/network/Collection;Ljava/util/List;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 61
    .line 62
    const-string v0, "getId(...)"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-object v1, p0, Lcom/yelp/android/mn0/g;->b:Lcom/yelp/android/mn0/a;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/yelp/android/mn0/a;->b:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/yelp/android/zy/d;

    .line 85
    .line 86
    filled-new-array {p1, v0, p2, p3}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, p1, p4}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final o(Ljava/lang/String;)Lcom/yelp/android/h52/d;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ic1/k;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 4
    .line 5
    const-string v2, "/collection/follow"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "collection_id"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/i62/c;->b(Lcom/yelp/android/kc1/l;)Lcom/yelp/android/h52/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final p0(Ljava/lang/String;)Lcom/yelp/android/h52/d;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ic1/m;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 4
    .line 5
    const-string v2, "/collection/unfollow"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "collection_id"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/i62/c;->b(Lcom/yelp/android/kc1/l;)Lcom/yelp/android/h52/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/b;
    .locals 4

    .line 1
    const-string v0, "collectionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ic1/d;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 9
    .line 10
    const-string v2, "collection/flag"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "collection_id"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "message"

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/d;
    .locals 4

    .line 1
    const-string v0, "collectionItemId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ic1/h;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 9
    .line 10
    const-string v2, "/collection/items/edit"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "collection_id"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "item_id"

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "is_visited"

    .line 32
    .line 33
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    const-string p1, "comment"

    .line 39
    .line 40
    invoke-virtual {v0, p1, p3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/i62/c;->b(Lcom/yelp/android/kc1/l;)Lcom/yelp/android/h52/d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final v0(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/AddCollectionContributorResponse;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "collectionEncId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mn0/g;->a:Lcom/yelp/android/mn0/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 12
    .line 13
    const-class v1, Lcom/yelp/android/fh0/g;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/fh0/g;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/yelp/android/fh0/g;->a(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final w(Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/yelp/android/h52/d;
    .locals 4

    .line 1
    const-string v0, "collection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ic1/i;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 9
    .line 10
    const-string v2, "/collection/edit"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "getId(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "collection_id"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "toString(...)"

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "collection_type"

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p4, :cond_0

    .line 45
    .line 46
    const-string p1, "globally_public"

    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    invoke-virtual {v0, p1, p4}, Lcom/yelp/android/pd1/f;->d(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    if-eqz p2, :cond_1

    .line 56
    .line 57
    const-string p1, "description"

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    if-eqz p3, :cond_3

    .line 63
    .line 64
    invoke-static {p3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string p1, "name"

    .line 72
    .line 73
    invoke-virtual {v0, p1, p3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/i62/c;->b(Lcom/yelp/android/kc1/l;)Lcom/yelp/android/h52/d;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mn0/g;->b:Lcom/yelp/android/mn0/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/mn0/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/zy/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/zy/a;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/mn0/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/zy/d;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/zy/a;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/mn0/a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/zy/d;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yelp/android/zy/a;->b()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/mn0/a;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final y0(Ljava/lang/String;)Lcom/yelp/android/j52/v;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mn0/g;->b:Lcom/yelp/android/mn0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/mn0/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "maybeGet(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/ic1/a;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 29
    .line 30
    const-string v3, "collectionz"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "include_bookmarks_collection"

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/kc1/e;->T(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const-string v2, "item_id"

    .line 45
    .line 46
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    const-wide/16 v2, 0x2710

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/y42/r;->q(J)Lcom/yelp/android/m52/z;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/yelp/android/ch1/m;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v2, p0, p1, v3}, Lcom/yelp/android/ch1/m;-><init>(Lcom/yelp/android/ah0/a;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method
