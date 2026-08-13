.class public final Lcom/yelp/android/n32/p;
.super Ljava/lang/Object;
.source "BaseReviewDeepLink.kt"


# static fields
.field public static final a:Lcom/yelp/android/m32/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/ac/j0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
    new-instance v2, Lcom/yelp/android/m32/f;

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 14
    .line 15
    const-string v4, "yelp:///reviews?{biz_id}&{review_id}"

    .line 16
    .line 17
    invoke-direct {v2, v4, v3, v0, v1}, Lcom/yelp/android/m32/f;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ac/j0;Ljava/util/LinkedHashMap;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/yelp/android/n32/p;->a:Lcom/yelp/android/m32/f;

    .line 21
    .line 22
    return-void
.end method
