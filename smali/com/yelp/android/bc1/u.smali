.class public final Lcom/yelp/android/bc1/u;
.super Lcom/yelp/android/kc1/b;
.source "UserAlertsRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b<",
        "Lcom/yelp/android/y91/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic z:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/b$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/kc1/b$b<",
            "Lcom/yelp/android/y91/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->i()Lcom/yelp/android/bc1/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "user/alerts_v2"

    goto :goto_0

    :cond_0
    const-string v0, "alerts_v2"

    .line 7
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/yelp/android/bc1/u;-><init>(Ljava/lang/String;Lcom/yelp/android/kc1/b$b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/kc1/b$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/kc1/b$b<",
            "Lcom/yelp/android/y91/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 2
    sget-object v3, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 3
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->DAY:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 4
    sget-object v5, Lcom/yelp/android/services/userlocation/AccuracyUnit;->MILES:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    move-object v0, p0

    move-object v2, p1

    move-object v6, p2

    .line 5
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/kc1/b;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/services/userlocation/AccuracyUnit;Lcom/yelp/android/kc1/b$b;)V

    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/y91/c;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "parse(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/y91/c;

    .line 13
    .line 14
    return-object p1
.end method

.method public final i0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
