.class public final Lcom/yelp/android/appdata/profile/FeaturePromotionManager;
.super Ljava/lang/Object;
.source "FeaturePromotionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/sv0/j;

.field public final b:Lcom/yelp/android/appdata/ApplicationSettings;

.field public final c:Lcom/yelp/android/dz/b;

.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;",
            "Lcom/yelp/android/na1/c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/w52/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w52/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sv0/j;Lcom/yelp/android/appdata/ApplicationSettings;Lcom/yelp/android/dz/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->a:Lcom/yelp/android/sv0/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->b:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->c:Lcom/yelp/android/dz/b;

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/w52/c;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/yelp/android/w52/c;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->e:Lcom/yelp/android/w52/c;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->f:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->f:Lcom/yelp/android/z42/b;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->a:Lcom/yelp/android/sv0/j;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/sv0/j;->a()Lcom/yelp/android/m52/t;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->c:Lcom/yelp/android/dz/b;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v1, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/yelp/android/appdata/profile/FeaturePromotionManager$a;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/yelp/android/appdata/profile/FeaturePromotionManager$a;-><init>(Lcom/yelp/android/appdata/profile/FeaturePromotionManager;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->f:Lcom/yelp/android/z42/b;

    .line 52
    .line 53
    return-void
.end method
