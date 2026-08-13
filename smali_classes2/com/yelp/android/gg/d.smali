.class public final synthetic Lcom/yelp/android/gg/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/v62/h;

.field public final synthetic b:Lcom/braze/requests/util/d;

.field public final synthetic c:J

.field public final synthetic d:Lcom/braze/communication/e;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/v62/h;Lcom/braze/requests/util/d;JLcom/braze/communication/e;Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gg/d;->a:Lcom/yelp/android/v62/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gg/d;->b:Lcom/braze/requests/util/d;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/gg/d;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/gg/d;->d:Lcom/braze/communication/e;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/gg/d;->e:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/yelp/android/gg/d;->f:Lorg/json/JSONObject;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Lcom/yelp/android/gg/d;->e:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yelp/android/gg/d;->f:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/gg/d;->a:Lcom/yelp/android/v62/h;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/gg/d;->b:Lcom/braze/requests/util/d;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/yelp/android/gg/d;->c:J

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/gg/d;->d:Lcom/braze/communication/e;

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lcom/braze/communication/e;->a(Lcom/yelp/android/v62/h;Lcom/braze/requests/util/d;JLcom/braze/communication/e;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
