.class Lcom/brightcove/player/util/Convert$Lazy$SourceAdapter;
.super Ljava/lang/Object;
.source "Convert.java"

# interfaces
.implements Lcom/yelp/android/ur/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/util/Convert$Lazy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SourceAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ur/m<",
        "Lcom/brightcove/player/model/Source;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brightcove/player/util/Convert$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/brightcove/player/util/Convert$Lazy$SourceAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/l;)Lcom/brightcove/player/model/Source;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    move-result-object p1

    const-string p2, "properties"

    invoke-virtual {p1, p2}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    move-result-object p1

    .line 3
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 4
    iget-object p1, p1, Lcom/yelp/android/ur/p;->a:Lcom/yelp/android/wr/i;

    invoke-virtual {p1}, Lcom/yelp/android/wr/i;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/wr/i$b;

    invoke-virtual {p1}, Lcom/yelp/android/wr/i$b;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    const-string v2, "deliveryType"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yelp/android/ur/n;

    invoke-virtual {v1}, Lcom/yelp/android/ur/n;->f()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/brightcove/player/model/DeliveryType;->getDeliveryTypeByName(Ljava/lang/String;)Lcom/brightcove/player/model/DeliveryType;

    move-result-object v1

    .line 10
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_1
    const-string v2, "key_systems"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/ur/n;

    const-class v2, Ljava/util/HashMap;

    move-object v3, p3

    check-cast v3, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;->a(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 13
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_2
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yelp/android/ur/n;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    instance-of v2, v1, Lcom/yelp/android/ur/p;

    if-nez v2, :cond_0

    .line 17
    instance-of v1, v1, Lcom/yelp/android/ur/k;

    if-nez v1, :cond_0

    .line 18
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/ur/n;

    invoke-virtual {v0}, Lcom/yelp/android/ur/n;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    .line 19
    :goto_1
    invoke-static {}, Lcom/brightcove/player/util/Convert;->access$1000()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Deserialized value is an Array instead of a String."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 20
    :goto_2
    invoke-static {}, Lcom/brightcove/player/util/Convert;->access$1000()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Deserialized value is not a String."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_0

    .line 21
    :cond_3
    new-instance p1, Lcom/brightcove/player/model/Source;

    invoke-direct {p1, p2}, Lcom/brightcove/player/model/Source;-><init>(Ljava/util/Map;)V

    return-object p1
.end method

.method public bridge synthetic deserialize(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/l;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/brightcove/player/util/Convert$Lazy$SourceAdapter;->deserialize(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/l;)Lcom/brightcove/player/model/Source;

    move-result-object p1

    return-object p1
.end method
