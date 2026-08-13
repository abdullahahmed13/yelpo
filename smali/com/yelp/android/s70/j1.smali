.class public final Lcom/yelp/android/s70/j1;
.super Ljava/lang/Object;
.source "BunsenDefaultParam.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/s70/j1$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/s70/a;

.field public static final b:Lcom/yelp/android/s70/a;

.field public static final c:Lcom/yelp/android/s70/a;

.field public static final d:Lcom/yelp/android/s70/a;

.field public static final e:Lcom/yelp/android/s70/a;

.field public static final f:Lcom/yelp/android/s70/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    const-string v1, "yelp.android.search.daisy_chain_on_serp_to_biz"

    .line 4
    .line 5
    const-string v2, "status_quo"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/s70/j1;->a:Lcom/yelp/android/s70/a;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 13
    .line 14
    const-string v1, "yelp.android.search.deeplink_back_behavior"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/s70/j1;->b:Lcom/yelp/android/s70/a;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 22
    .line 23
    const-string v1, "yelp.android.search.fast_search"

    .line 24
    .line 25
    const-string v2, "false"

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/yelp/android/s70/j1;->c:Lcom/yelp/android/s70/a;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 33
    .line 34
    const-string v1, "yelp.android.search.location_migration"

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/s70/j1;->d:Lcom/yelp/android/s70/a;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 42
    .line 43
    const-string v1, "yelp.android.search.snowplow_analytics_pilot"

    .line 44
    .line 45
    const-string v3, "true"

    .line 46
    .line 47
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/yelp/android/s70/j1;->e:Lcom/yelp/android/s70/a;

    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 53
    .line 54
    const-string v1, "yelp.android.search.use_graphql_for_refinement_tags"

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/s70/j1;->f:Lcom/yelp/android/s70/a;

    .line 60
    .line 61
    return-void
.end method

.method public static a()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/j1;->a:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/j1;->b:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/j1;->c:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/j1;->d:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/j1;->e:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static f()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/j1;->f:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method
