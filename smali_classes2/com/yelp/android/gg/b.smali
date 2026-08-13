.class public final synthetic Lcom/yelp/android/gg/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/v62/h;

.field public final synthetic b:Lcom/braze/requests/util/d;

.field public final synthetic c:Lcom/braze/communication/e;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/v62/h;Lcom/braze/requests/util/d;Lcom/braze/communication/e;Ljava/util/HashMap;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gg/b;->a:Lcom/yelp/android/v62/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gg/b;->b:Lcom/braze/requests/util/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/gg/b;->c:Lcom/braze/communication/e;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/gg/b;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/gg/b;->e:Lorg/json/JSONObject;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gg/b;->d:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/gg/b;->e:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/gg/b;->a:Lcom/yelp/android/v62/h;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/gg/b;->b:Lcom/braze/requests/util/d;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/gg/b;->c:Lcom/braze/communication/e;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/braze/communication/e;->a(Lcom/yelp/android/v62/h;Lcom/braze/requests/util/d;Lcom/braze/communication/e;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
