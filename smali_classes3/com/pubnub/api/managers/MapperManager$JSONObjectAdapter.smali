.class final Lcom/pubnub/api/managers/MapperManager$JSONObjectAdapter;
.super Ljava/lang/Object;
.source "MapperManager.kt"

# interfaces
.implements Lcom/yelp/android/ur/t;
.implements Lcom/yelp/android/ur/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubnub/api/managers/MapperManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JSONObjectAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ur/t<",
        "Lorg/json/JSONObject;",
        ">;",
        "Lcom/yelp/android/ur/m<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J-\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ/\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/pubnub/api/managers/MapperManager$JSONObjectAdapter;",
        "Lcom/yelp/android/ur/t;",
        "Lorg/json/JSONObject;",
        "Lcom/yelp/android/ur/m;",
        "<init>",
        "()V",
        "src",
        "Ljava/lang/reflect/Type;",
        "typeOfSrc",
        "Lcom/yelp/android/ur/s;",
        "context",
        "Lcom/yelp/android/ur/n;",
        "serialize",
        "(Lorg/json/JSONObject;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/s;)Lcom/yelp/android/ur/n;",
        "json",
        "typeOfT",
        "Lcom/yelp/android/ur/l;",
        "deserialize",
        "(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/l;)Lorg/json/JSONObject;",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/l;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/pubnub/api/managers/MapperManager$JSONObjectAdapter;->deserialize(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/l;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/l;)Lorg/json/JSONObject;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    new-instance p2, Lcom/google/gson/JsonParseException;

    .line 5
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 6
    throw p2
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/s;)Lcom/yelp/android/ur/n;
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2, p3}, Lcom/pubnub/api/managers/MapperManager$JSONObjectAdapter;->serialize(Lorg/json/JSONObject;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/s;)Lcom/yelp/android/ur/n;

    move-result-object p1

    return-object p1
.end method

.method public serialize(Lorg/json/JSONObject;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/s;)Lcom/yelp/android/ur/n;
    .locals 5

    const-string p2, "context"

    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance p2, Lcom/yelp/android/ur/p;

    invoke-direct {p2}, Lcom/yelp/android/ur/p;-><init>()V

    .line 3
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "src.keys()"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "src.opt(key)"

    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v4, p3

    check-cast v4, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    invoke-virtual {v4, v3, v2}, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;->b(Ljava/lang/Class;Ljava/lang/Object;)Lcom/yelp/android/ur/n;

    move-result-object v2

    .line 8
    invoke-virtual {p2, v2, v1}, Lcom/yelp/android/ur/p;->h(Lcom/yelp/android/ur/n;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object p2
.end method
