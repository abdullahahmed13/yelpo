.class public final Lcom/yelp/android/s70/h;
.super Ljava/lang/Object;
.source "BunsenDefaultParam.kt"


# static fields
.field public static final a:Lcom/yelp/android/s70/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    const-string v1, "yelp.android.biz_details.yelp.android.biz_details.top_core.networking_graphql.extended_graphql_normalized_cache_ttl_in_minutes"

    .line 4
    .line 5
    const-string v2, "15"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/s70/h;->a:Lcom/yelp/android/s70/a;

    .line 11
    .line 12
    return-void
.end method

.method public static a()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/h;->a:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method
