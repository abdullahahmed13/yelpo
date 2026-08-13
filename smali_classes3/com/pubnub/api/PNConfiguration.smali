.class public Lcom/pubnub/api/PNConfiguration;
.super Ljava/lang/Object;
.source "PNConfiguration.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/PNConfiguration$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u00086\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 \u00d7\u00012\u00020\u0001:\u0002\u00d7\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u001b\u0008\u0017\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ;\u0010\u0013\u001a\u00020\u00122*\u0010\u0011\u001a\u0016\u0012\u0012\u0008\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00100\u000f\"\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0010H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J#\u0010\u0013\u001a\u00020\u00122\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0015H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R0\u0010\t\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00088\u0006@FX\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u0010\u001b\u0012\u0004\u0008 \u0010!\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001c\u0010$\u001a\n #*\u0004\u0018\u00010\"0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\"\u0010&\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u001b\u001a\u0004\u0008\'\u0010\u001d\"\u0004\u0008(\u0010\u001fR\"\u0010)\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u001b\u001a\u0004\u0008*\u0010\u001d\"\u0004\u0008+\u0010\u001fR\"\u0010,\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010\u001b\u001a\u0004\u0008-\u0010\u001d\"\u0004\u0008.\u0010\u001fR\"\u0010/\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010\u001b\u001a\u0004\u00080\u0010\u001d\"\u0004\u00081\u0010\u001fR\"\u00102\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010\u001b\u001a\u0004\u00083\u0010\u001d\"\u0004\u00084\u0010\u001fR\"\u00105\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010\u001b\u001a\u0004\u00086\u0010\u001d\"\u0004\u00087\u0010\u001fR\"\u00108\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u0010\u0017\u001a\u0004\u00089\u0010\u0019\"\u0004\u0008:\u0010;R\"\u0010=\u001a\u00020<8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\"\u0010D\u001a\u00020C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\"\u0010K\u001a\u00020J8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR*\u0010R\u001a\u00020Q2\u0006\u0010\u001a\u001a\u00020Q8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR\"\u0010X\u001a\u00020Q8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010S\u001a\u0004\u0008Y\u0010U\"\u0004\u0008Z\u0010WR\"\u0010[\u001a\u00020Q8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010S\u001a\u0004\u0008\\\u0010U\"\u0004\u0008]\u0010WR\"\u0010^\u001a\u00020Q8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010S\u001a\u0004\u0008_\u0010U\"\u0004\u0008`\u0010WR\"\u0010a\u001a\u00020Q8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010S\u001a\u0004\u0008b\u0010U\"\u0004\u0008c\u0010WR\"\u0010d\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010\u0017\u001a\u0004\u0008e\u0010\u0019\"\u0004\u0008f\u0010;R\"\u0010g\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010\u0017\u001a\u0004\u0008h\u0010\u0019\"\u0004\u0008i\u0010;R\"\u0010j\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010\u001b\u001a\u0004\u0008k\u0010\u001d\"\u0004\u0008l\u0010\u001fR\"\u0010m\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010\u0017\u001a\u0004\u0008n\u0010\u0019\"\u0004\u0008o\u0010;R\"\u0010p\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010\u0017\u001a\u0004\u0008q\u0010\u0019\"\u0004\u0008r\u0010;R\"\u0010s\u001a\u00020Q8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010S\u001a\u0004\u0008t\u0010U\"\u0004\u0008u\u0010WR$\u0010v\u001a\u0004\u0018\u00010Q8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010w\u001a\u0004\u0008x\u0010y\"\u0004\u0008z\u0010{R$\u0010|\u001a\u0004\u0018\u00010Q8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008|\u0010w\u001a\u0004\u0008}\u0010y\"\u0004\u0008~\u0010{R$\u0010\u007f\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u007f\u0010\u0017\u001a\u0005\u0008\u0080\u0001\u0010\u0019\"\u0005\u0008\u0081\u0001\u0010;R&\u0010\u0082\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0082\u0001\u0010\u0017\u001a\u0005\u0008\u0083\u0001\u0010\u0019\"\u0005\u0008\u0084\u0001\u0010;R&\u0010\u0085\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0085\u0001\u0010\u0017\u001a\u0005\u0008\u0086\u0001\u0010\u0019\"\u0005\u0008\u0087\u0001\u0010;R,\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0088\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001\"\u0006\u0008\u008d\u0001\u0010\u008e\u0001R,\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001\"\u0006\u0008\u0094\u0001\u0010\u0095\u0001R,\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0096\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001\"\u0006\u0008\u009b\u0001\u0010\u009c\u0001R,\u0010\u009e\u0001\u001a\u0005\u0018\u00010\u009d\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\"\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R,\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00a4\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001\"\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R,\u0010\u00ac\u0001\u001a\u0005\u0018\u00010\u00ab\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001\u001a\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\"\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R,\u0010\u00b3\u0001\u001a\u0005\u0018\u00010\u00b2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001\u001a\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001\"\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R,\u0010\u00ba\u0001\u001a\u0005\u0018\u00010\u00b9\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001\"\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R,\u0010\u00c1\u0001\u001a\u0005\u0018\u00010\u00c0\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001\u001a\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001\"\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R&\u0010\u00c7\u0001\u001a\u00020Q8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00c7\u0001\u0010S\u001a\u0005\u0008\u00c8\u0001\u0010U\"\u0005\u0008\u00c9\u0001\u0010WR&\u0010\u00ca\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ca\u0001\u0010\u0017\u001a\u0005\u0008\u00cb\u0001\u0010\u0019\"\u0005\u0008\u00cc\u0001\u0010;R&\u0010\u00cd\u0001\u001a\u00020Q8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00cd\u0001\u0010S\u001a\u0005\u0008\u00ce\u0001\u0010U\"\u0005\u0008\u00cf\u0001\u0010WR$\u0010\u00d1\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00d0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R(\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001\"\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001\u00a8\u0006\u00d8\u0001"
    }
    d2 = {
        "Lcom/pubnub/api/PNConfiguration;",
        "",
        "Lcom/pubnub/api/UserId;",
        "userId",
        "",
        "enableSubscribeBeta",
        "<init>",
        "(Lcom/pubnub/api/UserId;Z)V",
        "",
        "uuid",
        "(Ljava/lang/String;Z)V",
        "version",
        "generatePnsdk$pubnub_kotlin",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "generatePnsdk",
        "",
        "Lcom/yelp/android/v62/k;",
        "nameToSuffixes",
        "Lcom/yelp/android/v62/b0;",
        "addPnsdkSuffix",
        "([Lcom/yelp/android/v62/k;)V",
        "",
        "(Ljava/util/Map;)V",
        "Z",
        "getEnableSubscribeBeta",
        "()Z",
        "value",
        "Ljava/lang/String;",
        "getUuid",
        "()Ljava/lang/String;",
        "setUuid",
        "(Ljava/lang/String;)V",
        "getUuid$annotations",
        "()V",
        "Lcom/yelp/android/xd2/a;",
        "kotlin.jvm.PlatformType",
        "log",
        "Lcom/yelp/android/xd2/a;",
        "subscribeKey",
        "getSubscribeKey",
        "setSubscribeKey",
        "publishKey",
        "getPublishKey",
        "setPublishKey",
        "secretKey",
        "getSecretKey",
        "setSecretKey",
        "authKey",
        "getAuthKey",
        "setAuthKey",
        "cipherKey",
        "getCipherKey",
        "setCipherKey",
        "origin",
        "getOrigin",
        "setOrigin",
        "secure",
        "getSecure",
        "setSecure",
        "(Z)V",
        "Lcom/pubnub/api/enums/PNLogVerbosity;",
        "logVerbosity",
        "Lcom/pubnub/api/enums/PNLogVerbosity;",
        "getLogVerbosity",
        "()Lcom/pubnub/api/enums/PNLogVerbosity;",
        "setLogVerbosity",
        "(Lcom/pubnub/api/enums/PNLogVerbosity;)V",
        "Lcom/pubnub/api/enums/PNHeartbeatNotificationOptions;",
        "heartbeatNotificationOptions",
        "Lcom/pubnub/api/enums/PNHeartbeatNotificationOptions;",
        "getHeartbeatNotificationOptions",
        "()Lcom/pubnub/api/enums/PNHeartbeatNotificationOptions;",
        "setHeartbeatNotificationOptions",
        "(Lcom/pubnub/api/enums/PNHeartbeatNotificationOptions;)V",
        "Lcom/pubnub/api/enums/PNReconnectionPolicy;",
        "reconnectionPolicy",
        "Lcom/pubnub/api/enums/PNReconnectionPolicy;",
        "getReconnectionPolicy",
        "()Lcom/pubnub/api/enums/PNReconnectionPolicy;",
        "setReconnectionPolicy",
        "(Lcom/pubnub/api/enums/PNReconnectionPolicy;)V",
        "",
        "presenceTimeout",
        "I",
        "getPresenceTimeout",
        "()I",
        "setPresenceTimeout",
        "(I)V",
        "heartbeatInterval",
        "getHeartbeatInterval",
        "setHeartbeatInterval",
        "subscribeTimeout",
        "getSubscribeTimeout",
        "setSubscribeTimeout",
        "connectTimeout",
        "getConnectTimeout",
        "setConnectTimeout",
        "nonSubscribeRequestTimeout",
        "getNonSubscribeRequestTimeout",
        "setNonSubscribeRequestTimeout",
        "cacheBusting",
        "getCacheBusting",
        "setCacheBusting",
        "suppressLeaveEvents",
        "getSuppressLeaveEvents",
        "setSuppressLeaveEvents",
        "filterExpression",
        "getFilterExpression",
        "setFilterExpression",
        "includeInstanceIdentifier",
        "getIncludeInstanceIdentifier",
        "setIncludeInstanceIdentifier",
        "includeRequestIdentifier",
        "getIncludeRequestIdentifier",
        "setIncludeRequestIdentifier",
        "maximumReconnectionRetries",
        "getMaximumReconnectionRetries",
        "setMaximumReconnectionRetries",
        "maximumConnections",
        "Ljava/lang/Integer;",
        "getMaximumConnections",
        "()Ljava/lang/Integer;",
        "setMaximumConnections",
        "(Ljava/lang/Integer;)V",
        "requestMessageCountThreshold",
        "getRequestMessageCountThreshold",
        "setRequestMessageCountThreshold",
        "googleAppEngineNetworking",
        "getGoogleAppEngineNetworking",
        "setGoogleAppEngineNetworking",
        "startSubscriberThread",
        "getStartSubscriberThread",
        "setStartSubscriberThread",
        "useRandomInitializationVector",
        "getUseRandomInitializationVector",
        "setUseRandomInitializationVector",
        "Ljava/net/Proxy;",
        "proxy",
        "Ljava/net/Proxy;",
        "getProxy",
        "()Ljava/net/Proxy;",
        "setProxy",
        "(Ljava/net/Proxy;)V",
        "Ljava/net/ProxySelector;",
        "proxySelector",
        "Ljava/net/ProxySelector;",
        "getProxySelector",
        "()Ljava/net/ProxySelector;",
        "setProxySelector",
        "(Ljava/net/ProxySelector;)V",
        "Lcom/yelp/android/ib2/b;",
        "proxyAuthenticator",
        "Lcom/yelp/android/ib2/b;",
        "getProxyAuthenticator",
        "()Lcom/yelp/android/ib2/b;",
        "setProxyAuthenticator",
        "(Lcom/yelp/android/ib2/b;)V",
        "Lcom/yelp/android/ib2/f;",
        "certificatePinner",
        "Lcom/yelp/android/ib2/f;",
        "getCertificatePinner",
        "()Lcom/yelp/android/ib2/f;",
        "setCertificatePinner",
        "(Lcom/yelp/android/ib2/f;)V",
        "Lokhttp3/logging/HttpLoggingInterceptor;",
        "httpLoggingInterceptor",
        "Lokhttp3/logging/HttpLoggingInterceptor;",
        "getHttpLoggingInterceptor",
        "()Lokhttp3/logging/HttpLoggingInterceptor;",
        "setHttpLoggingInterceptor",
        "(Lokhttp3/logging/HttpLoggingInterceptor;)V",
        "Ljavax/net/ssl/SSLSocketFactory;",
        "sslSocketFactory",
        "Ljavax/net/ssl/SSLSocketFactory;",
        "getSslSocketFactory",
        "()Ljavax/net/ssl/SSLSocketFactory;",
        "setSslSocketFactory",
        "(Ljavax/net/ssl/SSLSocketFactory;)V",
        "Ljavax/net/ssl/X509ExtendedTrustManager;",
        "x509ExtendedTrustManager",
        "Ljavax/net/ssl/X509ExtendedTrustManager;",
        "getX509ExtendedTrustManager",
        "()Ljavax/net/ssl/X509ExtendedTrustManager;",
        "setX509ExtendedTrustManager",
        "(Ljavax/net/ssl/X509ExtendedTrustManager;)V",
        "Lokhttp3/b;",
        "connectionSpec",
        "Lokhttp3/b;",
        "getConnectionSpec",
        "()Lokhttp3/b;",
        "setConnectionSpec",
        "(Lokhttp3/b;)V",
        "Ljavax/net/ssl/HostnameVerifier;",
        "hostnameVerifier",
        "Ljavax/net/ssl/HostnameVerifier;",
        "getHostnameVerifier",
        "()Ljavax/net/ssl/HostnameVerifier;",
        "setHostnameVerifier",
        "(Ljavax/net/ssl/HostnameVerifier;)V",
        "fileMessagePublishRetryLimit",
        "getFileMessagePublishRetryLimit",
        "setFileMessagePublishRetryLimit",
        "dedupOnSubscribe",
        "getDedupOnSubscribe",
        "setDedupOnSubscribe",
        "maximumMessagesCacheSize",
        "getMaximumMessagesCacheSize",
        "setMaximumMessagesCacheSize",
        "Ljava/util/concurrent/ConcurrentMap;",
        "pnsdkSuffixes",
        "Ljava/util/concurrent/ConcurrentMap;",
        "getUserId",
        "()Lcom/pubnub/api/UserId;",
        "setUserId",
        "(Lcom/pubnub/api/UserId;)V",
        "Companion",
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


# static fields
.field private static final CONNECT_TIMEOUT:I = 0x5

.field public static final Companion:Lcom/pubnub/api/PNConfiguration$Companion;

.field private static final DEFAULT_DEDUPE_SIZE:I = 0x64

.field private static final MINIMUM_PRESENCE_TIMEOUT:I = 0x14

.field private static final NON_SUBSCRIBE_REQUEST_TIMEOUT:I = 0xa

.field private static final PRESENCE_TIMEOUT:I = 0x12c

.field private static final SUBSCRIBE_TIMEOUT:I = 0x136


# instance fields
.field private authKey:Ljava/lang/String;

.field private cacheBusting:Z

.field private certificatePinner:Lcom/yelp/android/ib2/f;

.field private cipherKey:Ljava/lang/String;

.field private connectTimeout:I

.field private connectionSpec:Lokhttp3/b;

.field private dedupOnSubscribe:Z

.field private final enableSubscribeBeta:Z

.field private fileMessagePublishRetryLimit:I

.field private filterExpression:Ljava/lang/String;

.field private googleAppEngineNetworking:Z

.field private heartbeatInterval:I

.field private heartbeatNotificationOptions:Lcom/pubnub/api/enums/PNHeartbeatNotificationOptions;

.field private hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field private httpLoggingInterceptor:Lokhttp3/logging/HttpLoggingInterceptor;

.field private includeInstanceIdentifier:Z

.field private includeRequestIdentifier:Z

.field private final log:Lcom/yelp/android/xd2/a;

.field private logVerbosity:Lcom/pubnub/api/enums/PNLogVerbosity;

.field private maximumConnections:Ljava/lang/Integer;

.field private maximumMessagesCacheSize:I

.field private maximumReconnectionRetries:I

.field private nonSubscribeRequestTimeout:I

.field private origin:Ljava/lang/String;

.field private final pnsdkSuffixes:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private presenceTimeout:I

.field private proxy:Ljava/net/Proxy;

.field private proxyAuthenticator:Lcom/yelp/android/ib2/b;

.field private proxySelector:Ljava/net/ProxySelector;

.field private publishKey:Ljava/lang/String;

.field private reconnectionPolicy:Lcom/pubnub/api/enums/PNReconnectionPolicy;

.field private requestMessageCountThreshold:Ljava/lang/Integer;

.field private secretKey:Ljava/lang/String;

.field private secure:Z

.field private sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

.field private startSubscriberThread:Z

.field private subscribeKey:Ljava/lang/String;

.field private subscribeTimeout:I

.field private suppressLeaveEvents:Z

.field private useRandomInitializationVector:Z

.field private volatile uuid:Ljava/lang/String;

.field private x509ExtendedTrustManager:Ljavax/net/ssl/X509ExtendedTrustManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pubnub/api/PNConfiguration$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pubnub/api/PNConfiguration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pubnub/api/PNConfiguration;->Companion:Lcom/pubnub/api/PNConfiguration$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/pubnub/api/UserId;Z)V
    .locals 2

    const-string v0, "userId"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, Lcom/pubnub/api/PNConfiguration;->enableSubscribeBeta:Z

    .line 3
    invoke-virtual {p1}, Lcom/pubnub/api/UserId;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->uuid:Ljava/lang/String;

    .line 4
    const-string p1, "PNConfiguration"

    invoke-static {p1}, Lcom/yelp/android/xd2/b;->d(Ljava/lang/String;)Lcom/yelp/android/xd2/a;

    move-result-object p1

    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->log:Lcom/yelp/android/xd2/a;

    .line 5
    const-string p1, ""

    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->subscribeKey:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->publishKey:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->secretKey:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->authKey:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->cipherKey:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->origin:Ljava/lang/String;

    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lcom/pubnub/api/PNConfiguration;->secure:Z

    .line 12
    sget-object v0, Lcom/pubnub/api/enums/PNLogVerbosity;->NONE:Lcom/pubnub/api/enums/PNLogVerbosity;

    iput-object v0, p0, Lcom/pubnub/api/PNConfiguration;->logVerbosity:Lcom/pubnub/api/enums/PNLogVerbosity;

    .line 13
    sget-object v0, Lcom/pubnub/api/enums/PNHeartbeatNotificationOptions;->FAILURES:Lcom/pubnub/api/enums/PNHeartbeatNotificationOptions;

    iput-object v0, p0, Lcom/pubnub/api/PNConfiguration;->heartbeatNotificationOptions:Lcom/pubnub/api/enums/PNHeartbeatNotificationOptions;

    .line 14
    sget-object v0, Lcom/pubnub/api/enums/PNReconnectionPolicy;->NONE:Lcom/pubnub/api/enums/PNReconnectionPolicy;

    iput-object v0, p0, Lcom/pubnub/api/PNConfiguration;->reconnectionPolicy:Lcom/pubnub/api/enums/PNReconnectionPolicy;

    const/16 v0, 0x12c

    .line 15
    iput v0, p0, Lcom/pubnub/api/PNConfiguration;->presenceTimeout:I

    const/16 v0, 0x136

    .line 16
    iput v0, p0, Lcom/pubnub/api/PNConfiguration;->subscribeTimeout:I

    const/4 v0, 0x5

    .line 17
    iput v0, p0, Lcom/pubnub/api/PNConfiguration;->connectTimeout:I

    const/16 v1, 0xa

    .line 18
    iput v1, p0, Lcom/pubnub/api/PNConfiguration;->nonSubscribeRequestTimeout:I

    .line 19
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->filterExpression:Ljava/lang/String;

    .line 20
    iput-boolean p2, p0, Lcom/pubnub/api/PNConfiguration;->includeRequestIdentifier:Z

    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lcom/pubnub/api/PNConfiguration;->maximumReconnectionRetries:I

    .line 22
    iput-boolean p2, p0, Lcom/pubnub/api/PNConfiguration;->startSubscriberThread:Z

    .line 23
    iput-boolean p2, p0, Lcom/pubnub/api/PNConfiguration;->useRandomInitializationVector:Z

    .line 24
    iput v0, p0, Lcom/pubnub/api/PNConfiguration;->fileMessagePublishRetryLimit:I

    const/16 p1, 0x64

    .line 25
    iput p1, p0, Lcom/pubnub/api/PNConfiguration;->maximumMessagesCacheSize:I

    .line 26
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->pnsdkSuffixes:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pubnub/api/UserId;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 27
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/pubnub/api/PNConfiguration;-><init>(Lcom/pubnub/api/UserId;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/pubnub/api/UserId;

    invoke-direct {v0, p1}, Lcom/pubnub/api/UserId;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/pubnub/api/PNConfiguration;-><init>(Lcom/pubnub/api/UserId;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 29
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/pubnub/api/PNConfiguration;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic getUuid$annotations()V
    .locals 0
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final addPnsdkSuffix(Ljava/util/Map;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "nameToSuffixes"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->pnsdkSuffixes:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final varargs addPnsdkSuffix([Lcom/yelp/android/v62/k;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yelp/android/v62/k<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "nameToSuffixes"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    array-length v0, p1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p1

    invoke-static {v1}, Lcom/yelp/android/w62/j0;->c(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 4
    invoke-static {v0, p1}, Lcom/yelp/android/w62/k0;->n(Ljava/util/Map;[Lcom/yelp/android/v62/k;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    aget-object p1, p1, v0

    invoke-static {p1}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 7
    :goto_0
    invoke-virtual {p0, v0}, Lcom/pubnub/api/PNConfiguration;->addPnsdkSuffix(Ljava/util/Map;)V

    return-void
.end method

.method public final generatePnsdk$pubnub_kotlin(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "version"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->pnsdkSuffixes:Ljava/util/concurrent/ConcurrentMap;

    .line 7
    .line 8
    const-string v1, "<this>"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/TreeMap;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "pnsdkSuffixes.toSortedMap().values"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Ljava/lang/Iterable;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x3e

    .line 32
    .line 33
    const-string v3, " "

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "PubNub-Kotlin/"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    const-string p1, " "

    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string p1, ""

    .line 65
    .line 66
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public final getAuthKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->authKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCacheBusting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/PNConfiguration;->cacheBusting:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCertificatePinner()Lcom/yelp/android/ib2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->certificatePinner:Lcom/yelp/android/ib2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCipherKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->cipherKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConnectTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubnub/api/PNConfiguration;->connectTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getConnectionSpec()Lokhttp3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->connectionSpec:Lokhttp3/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDedupOnSubscribe()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/PNConfiguration;->dedupOnSubscribe:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableSubscribeBeta()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/PNConfiguration;->enableSubscribeBeta:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFileMessagePublishRetryLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubnub/api/PNConfiguration;->fileMessagePublishRetryLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFilterExpression()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->filterExpression:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGoogleAppEngineNetworking()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/PNConfiguration;->googleAppEngineNetworking:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHeartbeatInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubnub/api/PNConfiguration;->heartbeatInterval:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeartbeatNotificationOptions()Lcom/pubnub/api/enums/PNHeartbeatNotificationOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->heartbeatNotificationOptions:Lcom/pubnub/api/enums/PNHeartbeatNotificationOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHttpLoggingInterceptor()Lokhttp3/logging/HttpLoggingInterceptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->httpLoggingInterceptor:Lokhttp3/logging/HttpLoggingInterceptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIncludeInstanceIdentifier()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/PNConfiguration;->includeInstanceIdentifier:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIncludeRequestIdentifier()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/PNConfiguration;->includeRequestIdentifier:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLogVerbosity()Lcom/pubnub/api/enums/PNLogVerbosity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->logVerbosity:Lcom/pubnub/api/enums/PNLogVerbosity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaximumConnections()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->maximumConnections:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaximumMessagesCacheSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubnub/api/PNConfiguration;->maximumMessagesCacheSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaximumReconnectionRetries()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubnub/api/PNConfiguration;->maximumReconnectionRetries:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNonSubscribeRequestTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubnub/api/PNConfiguration;->nonSubscribeRequestTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOrigin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->origin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPresenceTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubnub/api/PNConfiguration;->presenceTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getProxy()Ljava/net/Proxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->proxy:Ljava/net/Proxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProxyAuthenticator()Lcom/yelp/android/ib2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->proxyAuthenticator:Lcom/yelp/android/ib2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProxySelector()Ljava/net/ProxySelector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->proxySelector:Ljava/net/ProxySelector;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPublishKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->publishKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReconnectionPolicy()Lcom/pubnub/api/enums/PNReconnectionPolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->reconnectionPolicy:Lcom/pubnub/api/enums/PNReconnectionPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestMessageCountThreshold()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->requestMessageCountThreshold:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecretKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->secretKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecure()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/PNConfiguration;->secure:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartSubscriberThread()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/PNConfiguration;->startSubscriberThread:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSubscribeKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->subscribeKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubscribeTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubnub/api/PNConfiguration;->subscribeTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSuppressLeaveEvents()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/PNConfiguration;->suppressLeaveEvents:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUseRandomInitializationVector()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/PNConfiguration;->useRandomInitializationVector:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUserId()Lcom/pubnub/api/UserId;
    .locals 2

    .line 1
    new-instance v0, Lcom/pubnub/api/UserId;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pubnub/api/PNConfiguration;->uuid:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/pubnub/api/UserId;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getX509ExtendedTrustManager()Ljavax/net/ssl/X509ExtendedTrustManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/PNConfiguration;->x509ExtendedTrustManager:Ljavax/net/ssl/X509ExtendedTrustManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAuthKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->authKey:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCacheBusting(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pubnub/api/PNConfiguration;->cacheBusting:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCertificatePinner(Lcom/yelp/android/ib2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->certificatePinner:Lcom/yelp/android/ib2/f;

    .line 2
    .line 3
    return-void
.end method

.method public final setCipherKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->cipherKey:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setConnectTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pubnub/api/PNConfiguration;->connectTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setConnectionSpec(Lokhttp3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->connectionSpec:Lokhttp3/b;

    .line 2
    .line 3
    return-void
.end method

.method public final setDedupOnSubscribe(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pubnub/api/PNConfiguration;->dedupOnSubscribe:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFileMessagePublishRetryLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pubnub/api/PNConfiguration;->fileMessagePublishRetryLimit:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFilterExpression(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->filterExpression:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setGoogleAppEngineNetworking(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pubnub/api/PNConfiguration;->googleAppEngineNetworking:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHeartbeatInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pubnub/api/PNConfiguration;->heartbeatInterval:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHeartbeatNotificationOptions(Lcom/pubnub/api/enums/PNHeartbeatNotificationOptions;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->heartbeatNotificationOptions:Lcom/pubnub/api/enums/PNHeartbeatNotificationOptions;

    .line 7
    .line 8
    return-void
.end method

.method public final setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-void
.end method

.method public final setHttpLoggingInterceptor(Lokhttp3/logging/HttpLoggingInterceptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->httpLoggingInterceptor:Lokhttp3/logging/HttpLoggingInterceptor;

    .line 2
    .line 3
    return-void
.end method

.method public final setIncludeInstanceIdentifier(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pubnub/api/PNConfiguration;->includeInstanceIdentifier:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setIncludeRequestIdentifier(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pubnub/api/PNConfiguration;->includeRequestIdentifier:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLogVerbosity(Lcom/pubnub/api/enums/PNLogVerbosity;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->logVerbosity:Lcom/pubnub/api/enums/PNLogVerbosity;

    .line 7
    .line 8
    return-void
.end method

.method public final setMaximumConnections(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->maximumConnections:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setMaximumMessagesCacheSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pubnub/api/PNConfiguration;->maximumMessagesCacheSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMaximumReconnectionRetries(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pubnub/api/PNConfiguration;->maximumReconnectionRetries:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNonSubscribeRequestTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pubnub/api/PNConfiguration;->nonSubscribeRequestTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOrigin(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->origin:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPresenceTimeout(I)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/pubnub/api/PNConfiguration;->log:Lcom/yelp/android/xd2/a;

    .line 6
    .line 7
    const-string v1, "Presence timeout is too low. Defaulting to: 20"

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lcom/yelp/android/xd2/a;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move p1, v0

    .line 13
    :cond_0
    iput p1, p0, Lcom/pubnub/api/PNConfiguration;->presenceTimeout:I

    .line 14
    .line 15
    div-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    iput p1, p0, Lcom/pubnub/api/PNConfiguration;->heartbeatInterval:I

    .line 20
    .line 21
    return-void
.end method

.method public final setProxy(Ljava/net/Proxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->proxy:Ljava/net/Proxy;

    .line 2
    .line 3
    return-void
.end method

.method public final setProxyAuthenticator(Lcom/yelp/android/ib2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->proxyAuthenticator:Lcom/yelp/android/ib2/b;

    .line 2
    .line 3
    return-void
.end method

.method public final setProxySelector(Ljava/net/ProxySelector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->proxySelector:Ljava/net/ProxySelector;

    .line 2
    .line 3
    return-void
.end method

.method public final setPublishKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->publishKey:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setReconnectionPolicy(Lcom/pubnub/api/enums/PNReconnectionPolicy;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->reconnectionPolicy:Lcom/pubnub/api/enums/PNReconnectionPolicy;

    .line 7
    .line 8
    return-void
.end method

.method public final setRequestMessageCountThreshold(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->requestMessageCountThreshold:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setSecretKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->secretKey:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSecure(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pubnub/api/PNConfiguration;->secure:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-void
.end method

.method public final setStartSubscriberThread(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pubnub/api/PNConfiguration;->startSubscriberThread:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSubscribeKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->subscribeKey:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSubscribeTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pubnub/api/PNConfiguration;->subscribeTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSuppressLeaveEvents(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pubnub/api/PNConfiguration;->suppressLeaveEvents:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUseRandomInitializationVector(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pubnub/api/PNConfiguration;->useRandomInitializationVector:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUserId(Lcom/pubnub/api/UserId;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/pubnub/api/UserId;->getValue()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/pubnub/api/PNConfiguration;->setUuid(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setUuid(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/pubnub/api/PubNubUtil;->INSTANCE:Lcom/pubnub/api/PubNubUtil;

    .line 7
    .line 8
    sget-object v1, Lcom/pubnub/api/PNConfiguration;->Companion:Lcom/pubnub/api/PNConfiguration$Companion;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/pubnub/api/PNConfiguration$Companion;->isValid$pubnub_kotlin(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget-object v2, Lcom/pubnub/api/PubNubError;->UUID_NULL_OR_EMPTY:Lcom/pubnub/api/PubNubError;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/pubnub/api/PubNubUtil;->require$pubnub_kotlin(ZLcom/pubnub/api/PubNubError;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->uuid:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public final setX509ExtendedTrustManager(Ljavax/net/ssl/X509ExtendedTrustManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/PNConfiguration;->x509ExtendedTrustManager:Ljavax/net/ssl/X509ExtendedTrustManager;

    .line 2
    .line 3
    return-void
.end method
