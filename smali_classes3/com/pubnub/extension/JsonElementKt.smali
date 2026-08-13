.class public final Lcom/pubnub/extension/JsonElementKt;
.super Ljava/lang/Object;
.source "JsonElement.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a#\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/ur/n;",
        "Lcom/pubnub/api/PNConfiguration;",
        "configuration",
        "Lcom/pubnub/api/managers/MapperManager;",
        "mapper",
        "processHistoryMessage",
        "(Lcom/yelp/android/ur/n;Lcom/pubnub/api/PNConfiguration;Lcom/pubnub/api/managers/MapperManager;)Lcom/yelp/android/ur/n;",
        "pubnub-kotlin"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final processHistoryMessage(Lcom/yelp/android/ur/n;Lcom/pubnub/api/PNConfiguration;Lcom/pubnub/api/managers/MapperManager;)Lcom/yelp/android/ur/n;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mapper"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/pubnub/api/PNConfiguration;->Companion:Lcom/pubnub/api/PNConfiguration$Companion;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getCipherKey()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/pubnub/api/PNConfiguration$Companion;->isValid$pubnub_kotlin(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance v0, Lcom/pubnub/api/vendor/Crypto;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getCipherKey()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getUseRandomInitializationVector()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-direct {v0, v1, p1}, Lcom/pubnub/api/vendor/Crypto;-><init>(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0}, Lcom/pubnub/api/managers/MapperManager;->isJsonObject(Lcom/yelp/android/ur/n;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const-string v1, "pn_other"

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2, p0, v1}, Lcom/pubnub/api/managers/MapperManager;->hasField(Lcom/yelp/android/ur/n;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2, p0, v1}, Lcom/pubnub/api/managers/MapperManager;->elementToString(Lcom/yelp/android/ur/n;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p2, p0}, Lcom/pubnub/api/managers/MapperManager;->elementToString(Lcom/yelp/android/ur/n;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/pubnub/api/vendor/Crypto;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-class v0, Lcom/yelp/android/ur/n;

    .line 73
    .line 74
    invoke-virtual {p2, p1, v0}, Lcom/pubnub/api/managers/MapperManager;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p2, p0, v1}, Lcom/pubnub/api/managers/MapperManager;->getField(Lcom/yelp/android/ur/n;Ljava/lang/String;)Lcom/yelp/android/ur/n;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {p2, p0}, Lcom/pubnub/api/managers/MapperManager;->getAsObject(Lcom/yelp/android/ur/n;)Lcom/yelp/android/ur/p;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v0, "objectNode"

    .line 90
    .line 91
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast p1, Lcom/yelp/android/ur/n;

    .line 95
    .line 96
    invoke-virtual {p2, p0, v1, p1}, Lcom/pubnub/api/managers/MapperManager;->putOnObject(Lcom/yelp/android/ur/p;Ljava/lang/String;Lcom/yelp/android/ur/n;)V

    .line 97
    .line 98
    .line 99
    move-object p1, p0

    .line 100
    :goto_1
    check-cast p1, Lcom/yelp/android/ur/n;

    .line 101
    .line 102
    return-object p1
.end method
