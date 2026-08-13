.class public final Lcom/yelp/android/kf0/g;
.super Ljava/lang/Object;
.source "MyListsGraphQLRepo.kt"

# interfaces
.implements Lcom/yelp/android/kf0/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/kf0/g$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/kf0/g$a;-><init>(Lcom/yelp/android/kf0/g;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/kf0/g;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/kf0/g$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/kf0/g$b;-><init>(Lcom/yelp/android/kf0/g;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/kf0/g;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/kf0/g$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/kf0/g$c;-><init>(Lcom/yelp/android/kf0/g;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/kf0/g;->c:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lcom/yelp/android/m52/t;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/kf0/g;->j()Lcom/yelp/android/m21/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/ie0/e;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/yelp/android/ie0/e;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-interface {v0, v1, p1, p2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/yelp/android/kf0/c;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/yelp/android/kf0/c;-><init>(Lcom/yelp/android/kf0/g;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/CollectionKind;)Lcom/yelp/android/h52/l;
    .locals 2

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/kf0/g;->j()Lcom/yelp/android/m21/x;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/ie0/g;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/yelp/android/of0/b;->b(Lcom/yelp/android/collection/mylists/enums/CollectionKind;)Lcom/yelp/android/shared/type/CollectionKind;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v1, p2, p1}, Lcom/yelp/android/ie0/g;-><init>(Lcom/yelp/android/shared/type/CollectionKind;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/yelp/android/m21/x;->a(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lcom/yelp/android/h52/l;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lcom/yelp/android/h52/l;-><init>(Lcom/yelp/android/y42/r;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public final c(Z)Lcom/yelp/android/m52/t;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/kf0/g;->j()Lcom/yelp/android/m21/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/ie0/f;

    .line 6
    .line 7
    sget-object v7, Lcom/yelp/android/shared/type/UserCollectionKind;->REGULAR:Lcom/yelp/android/shared/type/UserCollectionKind;

    .line 8
    .line 9
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    sget-object v2, Lcom/yelp/android/shared/type/UserCollectionKind;->Companion:Lcom/yelp/android/shared/type/UserCollectionKind$a;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/shared/type/UserCollectionKind;->BEEN_HERE:Lcom/yelp/android/shared/type/UserCollectionKind;

    .line 19
    .line 20
    sget-object v3, Lcom/yelp/android/shared/type/UserCollectionKind;->CO_OP:Lcom/yelp/android/shared/type/UserCollectionKind;

    .line 21
    .line 22
    sget-object v4, Lcom/yelp/android/shared/type/UserCollectionKind;->HOME_FEED_FOMO:Lcom/yelp/android/shared/type/UserCollectionKind;

    .line 23
    .line 24
    sget-object v5, Lcom/yelp/android/shared/type/UserCollectionKind;->MY_BOOKMARKS:Lcom/yelp/android/shared/type/UserCollectionKind;

    .line 25
    .line 26
    sget-object v6, Lcom/yelp/android/shared/type/UserCollectionKind;->PERSONALIZED:Lcom/yelp/android/shared/type/UserCollectionKind;

    .line 27
    .line 28
    sget-object v8, Lcom/yelp/android/shared/type/UserCollectionKind;->SOCIAL_CONTENT:Lcom/yelp/android/shared/type/UserCollectionKind;

    .line 29
    .line 30
    sget-object v9, Lcom/yelp/android/shared/type/UserCollectionKind;->YOUR_OLD_FAVORITES:Lcom/yelp/android/shared/type/UserCollectionKind;

    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Lcom/yelp/android/shared/type/UserCollectionKind;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lcom/yelp/android/shared/type/PersonalizedCollectionAutoType;->USER_PERSONALIZED:Lcom/yelp/android/shared/type/PersonalizedCollectionAutoType;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v1, v10, v2, v3}, Lcom/yelp/android/ie0/f;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-interface {v0, v1, p1, v2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lcom/yelp/android/kf0/e;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/yelp/android/kf0/e;-><init>(Lcom/yelp/android/kf0/g;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public final d(Z)Lcom/yelp/android/m52/t;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/kf0/g;->j()Lcom/yelp/android/m21/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/shared/type/PersonalizedCollectionAutoType;->MYLISTS_B2B:Lcom/yelp/android/shared/type/PersonalizedCollectionAutoType;

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/ie0/c;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/yelp/android/ie0/c;-><init>(Lcom/yelp/android/ve/s0$c;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v1, p1, v2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lcom/yelp/android/kf0/f;->a:Lcom/yelp/android/kf0/f;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)Lcom/yelp/android/h52/l;
    .locals 2

    .line 1
    const-string v0, "reorderedItemIds"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/kf0/g;->j()Lcom/yelp/android/m21/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/ie0/h;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2, p3}, Lcom/yelp/android/ie0/h;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/yelp/android/m21/x;->a(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/yelp/android/h52/l;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcom/yelp/android/h52/l;-><init>(Lcom/yelp/android/y42/r;)V

    .line 26
    .line 27
    .line 28
    return-object p2
.end method

.method public final g(Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/CollectionKind;)Lcom/yelp/android/h52/l;
    .locals 2

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/kf0/g;->j()Lcom/yelp/android/m21/x;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/ie0/a;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/yelp/android/of0/b;->b(Lcom/yelp/android/collection/mylists/enums/CollectionKind;)Lcom/yelp/android/shared/type/CollectionKind;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v1, p2, p1}, Lcom/yelp/android/ie0/a;-><init>(Lcom/yelp/android/shared/type/CollectionKind;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/yelp/android/m21/x;->a(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lcom/yelp/android/h52/l;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lcom/yelp/android/h52/l;-><init>(Lcom/yelp/android/y42/r;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h(Lcom/yelp/android/collection/mylists/enums/CollectionKind;Z)Lcom/yelp/android/m52/t;
    .locals 3

    .line 1
    const-string v0, "businessType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/kf0/g;->j()Lcom/yelp/android/m21/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/ie0/d;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/kf0/g;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/yelp/android/n50/b;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/n50/b;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/of0/b;->b(Lcom/yelp/android/collection/mylists/enums/CollectionKind;)Lcom/yelp/android/shared/type/CollectionKind;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/ie0/d;-><init>(Ljava/lang/String;Lcom/yelp/android/shared/type/CollectionKind;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-interface {v0, v1, p1, p2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Lcom/yelp/android/kf0/d;->a:Lcom/yelp/android/kf0/d;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public final i(Lcom/yelp/android/collection/mylists/enums/CollectionKind;Ljava/lang/String;Ljava/lang/Integer;ZLcom/yelp/android/shared/type/CollectionSortType;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/yelp/android/m52/t;
    .locals 8

    .line 1
    const-string v0, "kind"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/kf0/g;->j()Lcom/yelp/android/m21/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/ie0/b;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/of0/b;->b(Lcom/yelp/android/collection/mylists/enums/CollectionKind;)Lcom/yelp/android/shared/type/CollectionKind;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    sget-object p3, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 19
    .line 20
    move-object v3, p3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 23
    .line 24
    invoke-direct {v3, p3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    if-nez p2, :cond_1

    .line 28
    .line 29
    sget-object p2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 30
    .line 31
    move-object v4, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance p3, Lcom/yelp/android/ve/s0$c;

    .line 34
    .line 35
    invoke-direct {p3, p2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v4, p3

    .line 39
    :goto_1
    if-nez p5, :cond_2

    .line 40
    .line 41
    sget-object p2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 42
    .line 43
    :goto_2
    move-object v5, p2

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    new-instance p2, Lcom/yelp/android/ve/s0$c;

    .line 46
    .line 47
    invoke-direct {p2, p5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_3
    if-nez p6, :cond_3

    .line 52
    .line 53
    sget-object p2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 54
    .line 55
    :goto_4
    move-object v6, p2

    .line 56
    goto :goto_5

    .line 57
    :cond_3
    new-instance p2, Lcom/yelp/android/ve/s0$c;

    .line 58
    .line 59
    invoke-direct {p2, p6}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :goto_5
    if-nez p7, :cond_4

    .line 64
    .line 65
    sget-object p2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 66
    .line 67
    :goto_6
    move-object v7, p2

    .line 68
    goto :goto_7

    .line 69
    :cond_4
    new-instance p2, Lcom/yelp/android/ve/s0$c;

    .line 70
    .line 71
    invoke-direct {p2, p7}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_6

    .line 75
    :goto_7
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ie0/b;-><init>(Lcom/yelp/android/shared/type/CollectionKind;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p4}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/4 p3, 0x0

    .line 83
    invoke-interface {v0, v1, p2, p3}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p2}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance p3, Lcom/yelp/android/kf0/b;

    .line 92
    .line 93
    invoke-direct {p3, p5, p1}, Lcom/yelp/android/kf0/b;-><init>(Lcom/yelp/android/shared/type/CollectionSortType;Lcom/yelp/android/collection/mylists/enums/CollectionKind;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method public final j()Lcom/yelp/android/m21/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kf0/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/m21/x;

    .line 8
    .line 9
    return-object v0
.end method
