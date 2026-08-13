.class public final Lcom/yelp/android/n32/n;
.super Ljava/lang/Object;
.source "BaseGamificationIflDeepLink.kt"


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
    const-string v2, "entry_point"

    .line 12
    .line 13
    const-string v3, "source"

    .line 14
    .line 15
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/yelp/android/m32/f;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v4, "yelp:///gamification/ifl?{entry_point}&{source}"

    .line 26
    .line 27
    invoke-direct {v3, v4, v2, v0, v1}, Lcom/yelp/android/m32/f;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ac/j0;Ljava/util/LinkedHashMap;)V

    .line 28
    .line 29
    .line 30
    sput-object v3, Lcom/yelp/android/n32/n;->a:Lcom/yelp/android/m32/f;

    .line 31
    .line 32
    return-void
.end method
