.class public final Lcom/yelp/android/a20/b;
.super Ljava/lang/Object;
.source "BizActionTrackerImpl.kt"

# interfaces
.implements Lcom/yelp/android/a30/a;


# instance fields
.field public final a:Lcom/yelp/android/appdata/ApplicationSettings;

.field public final b:Lcom/yelp/android/hx/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/appdata/ApplicationSettings;Lcom/yelp/android/hx/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a20/b;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a20/b;->b:Lcom/yelp/android/hx/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "bizAction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->getNamespace()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object p1, p0, Lcom/yelp/android/a20/b;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v5, p1, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :goto_0
    move-object v6, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/a20/b;->b:Lcom/yelp/android/hx/b;

    .line 34
    .line 35
    move-object v4, p2

    .line 36
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/hx/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/z50/a;

    .line 37
    .line 38
    .line 39
    return-void
.end method
