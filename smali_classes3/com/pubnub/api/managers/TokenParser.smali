.class public final Lcom/pubnub/api/managers/TokenParser;
.super Ljava/lang/Object;
.source "TokenParser.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/pubnub/api/managers/TokenParser;",
        "",
        "()V",
        "mapper",
        "Lcom/fasterxml/jackson/databind/ObjectMapper;",
        "unwrapToken",
        "Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;",
        "token",
        "",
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


# instance fields
.field private final mapper:Lcom/fasterxml/jackson/databind/ObjectMapper;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 5
    .line 6
    new-instance v1, Lcom/fasterxml/jackson/dataformat/cbor/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lcom/fasterxml/jackson/core/JsonFactory;-><init>(Lcom/fasterxml/jackson/databind/ObjectMapper;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>(Lcom/fasterxml/jackson/core/JsonFactory;I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ObjectMapper;->c:Lcom/yelp/android/uk/e;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/yelp/android/uk/e;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lcom/yelp/android/uk/e;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/uk/e;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    const-class v3, Ljava/util/Map;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/uk/l;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/uk/l;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/yelp/android/uk/l;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lcom/yelp/android/uk/e;->a:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/annotation/Nulls;->AS_EMPTY:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 52
    .line 53
    sget-object v3, Lcom/fasterxml/jackson/annotation/Nulls;->DEFAULT:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lcom/yelp/android/kk/w$a;->a(Lcom/fasterxml/jackson/annotation/Nulls;Lcom/fasterxml/jackson/annotation/Nulls;)Lcom/yelp/android/kk/w$a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v2, Lcom/yelp/android/uk/d;->a:Lcom/yelp/android/kk/w$a;

    .line 60
    .line 61
    sget-object v1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->FAIL_ON_UNKNOWN_PROPERTIES:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/yelp/android/sk/d;

    .line 64
    .line 65
    iget v3, v2, Lcom/yelp/android/sk/d;->m:I

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/DeserializationFeature;->getMask()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    not-int v1, v1

    .line 72
    and-int/2addr v1, v3

    .line 73
    if-ne v1, v3, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v3, Lcom/yelp/android/sk/d;

    .line 77
    .line 78
    iget-wide v4, v2, Lcom/yelp/android/uk/i;->a:J

    .line 79
    .line 80
    invoke-direct {v3, v2, v4, v5, v1}, Lcom/yelp/android/sk/d;-><init>(Lcom/yelp/android/sk/d;JI)V

    .line 81
    .line 82
    .line 83
    move-object v2, v3

    .line 84
    :goto_0
    iput-object v2, v0, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/yelp/android/sk/d;

    .line 85
    .line 86
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/pubnub/api/managers/TokenParser;->mapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final unwrapToken(Ljava/lang/String;)Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;
    .locals 8

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    const-string v1, "UTF_8"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "(this as java.lang.String).getBytes(charset)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/pubnub/api/vendor/Base64;->decode([BI)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/pubnub/api/managers/TokenParser;->mapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->g([B)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "{\n            val byteAr\u2026en::class.java)\n        }"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return-object p1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    sget-object v2, Lcom/pubnub/api/PubNubError;->INVALID_ACCESS_TOKEN:Lcom/pubnub/api/PubNubError;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v0, Lcom/pubnub/api/PubNubException;

    .line 51
    .line 52
    const/16 v6, 0x1c

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct/range {v0 .. v7}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method
