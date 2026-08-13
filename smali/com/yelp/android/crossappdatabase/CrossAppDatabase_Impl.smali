.class public final Lcom/yelp/android/crossappdatabase/CrossAppDatabase_Impl;
.super Lcom/yelp/android/crossappdatabase/CrossAppDatabase;
.source "CrossAppDatabase_Impl.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/crossappdatabase/CrossAppDatabase_Impl;",
        "Lcom/yelp/android/crossappdatabase/CrossAppDatabase;",
        "<init>",
        "()V",
        "cross-app-database_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final s:Lcom/yelp/android/v62/p;

.field public final t:Lcom/yelp/android/v62/p;

.field public final u:Lcom/yelp/android/v62/p;

.field public final v:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/crossappdatabase/CrossAppDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/bu0/i;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/bu0/i;-><init>(Lcom/yelp/android/crossappdatabase/CrossAppDatabase_Impl;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase_Impl;->s:Lcom/yelp/android/v62/p;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/bu0/j;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bu0/j;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase_Impl;->t:Lcom/yelp/android/v62/p;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/bu0/k;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/yelp/android/bu0/k;-><init>(Lcom/yelp/android/crossappdatabase/CrossAppDatabase_Impl;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase_Impl;->u:Lcom/yelp/android/v62/p;

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/bu0/l;

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bu0/l;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase_Impl;->v:Lcom/yelp/android/v62/p;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final d(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final e()Lcom/yelp/android/ac/j;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/ac/j;

    .line 12
    .line 13
    const-string v9, "browsing_location"

    .line 14
    .line 15
    const-string v10, "cache_location"

    .line 16
    .line 17
    const-string v3, "network_shutoff_log"

    .line 18
    .line 19
    const-string v4, "network_traffic_log"

    .line 20
    .line 21
    const-string v5, "traffic_stats_log"

    .line 22
    .line 23
    const-string v6, "display_policy_record"

    .line 24
    .line 25
    const-string v7, "display_policy_dismissal_timestamp"

    .line 26
    .line 27
    const-string v8, "display_policy_view_timestamp"

    .line 28
    .line 29
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, p0, v0, v1, v3}, Lcom/yelp/android/ac/j;-><init>(Landroidx/room/RoomDatabase;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method public final f()Lcom/yelp/android/ac/a0;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/bu0/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/bu0/m;-><init>(Lcom/yelp/android/crossappdatabase/CrossAppDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final l()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/q72/d<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final n()Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 7
    .line 8
    const-class v2, Lcom/yelp/android/eu0/c;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 15
    .line 16
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-class v2, Lcom/yelp/android/cu0/b;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-class v2, Lcom/yelp/android/du0/b;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-class v2, Lcom/yelp/android/du0/j;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final w()Lcom/yelp/android/du0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase_Impl;->u:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/du0/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final x()Lcom/yelp/android/du0/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase_Impl;->v:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/du0/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final y()Lcom/yelp/android/cu0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase_Impl;->t:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cu0/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z()Lcom/yelp/android/eu0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase_Impl;->s:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/eu0/c;

    .line 8
    .line 9
    return-object v0
.end method
