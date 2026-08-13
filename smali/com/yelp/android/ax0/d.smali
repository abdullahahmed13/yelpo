.class public final Lcom/yelp/android/ax0/d;
.super Ljava/lang/Object;
.source "BunsenGaHelper.kt"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Lcom/yelp/android/c50/d<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/ax0/a;->c:Lcom/yelp/android/ax0/a;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/yelp/android/ax0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 8
    .line 9
    const-string v2, "cam.android.cta_color_experiment"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/yelp/android/ax0/d;->a:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method
