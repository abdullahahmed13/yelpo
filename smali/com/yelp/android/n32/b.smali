.class public final Lcom/yelp/android/n32/b;
.super Ljava/lang/Object;
.source "BaseBizRedirDeepLink.kt"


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
    const-string v2, "source"

    .line 12
    .line 13
    filled-new-array {v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/yelp/android/m32/f;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v4, "yelp:///biz_redir/{business_id}?{url}&{source}"

    .line 24
    .line 25
    invoke-direct {v3, v4, v2, v0, v1}, Lcom/yelp/android/m32/f;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ac/j0;Ljava/util/LinkedHashMap;)V

    .line 26
    .line 27
    .line 28
    sput-object v3, Lcom/yelp/android/n32/b;->a:Lcom/yelp/android/m32/f;

    .line 29
    .line 30
    return-void
.end method
