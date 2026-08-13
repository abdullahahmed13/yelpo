.class public final Lcom/yelp/android/re0/b;
.super Ljava/lang/Object;
.source "CollectionsErrorIds.kt"


# static fields
.field public static final a:Lcom/yelp/android/e22/b;

.field public static final b:Lcom/yelp/android/e22/b;

.field public static final c:Lcom/yelp/android/e22/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/e22/b;

    .line 2
    .line 3
    const-string v1, "FEATURED_COLLECTIONS_ERROR"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/re0/b;->a:Lcom/yelp/android/e22/b;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/e22/b;

    .line 11
    .line 12
    const-string v1, "USER_COLLECTIONS_ERROR"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/b;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/re0/b;->b:Lcom/yelp/android/e22/b;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/e22/b;

    .line 20
    .line 21
    const-string v1, "LOCATION_ERROR"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/b;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/yelp/android/re0/b;->c:Lcom/yelp/android/e22/b;

    .line 27
    .line 28
    return-void
.end method
