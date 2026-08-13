.class public final Lcom/braze/Braze;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/braze/Braze$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0007\u0018\u0000 \u00ec\u00012\u00020\u0001:\u0002\u00ec\u0001B\u0011\u0008\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ#\u0010\u0010\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J?\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001fJ-\u0010\"\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000c2\u0008\u0010 \u001a\u0004\u0018\u00010\u000c2\u0008\u0010!\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J#\u0010%\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000c2\u0008\u0010$\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008)\u0010(J\u000f\u0010*\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008*\u0010(J\u0019\u0010-\u001a\u0004\u0018\u00010,2\u0006\u0010+\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00101\u001a\u0002002\u0006\u0010/\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00081\u00102J!\u00104\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\u000c2\u0008\u00103\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u00084\u0010&J\u000f\u00105\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00085\u0010(J\u001d\u00109\u001a\u00020\u00082\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020706H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u001d\u0010<\u001a\u00020\u00082\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020;06H\u0016\u00a2\u0006\u0004\u0008<\u0010:J\u001d\u0010>\u001a\u00020\u00082\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020=06H\u0016\u00a2\u0006\u0004\u0008>\u0010:J1\u0010B\u001a\u00020\u0008\"\u0004\u0008\u0000\u0010?2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00028\u0000062\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00028\u00000@H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ3\u0010D\u001a\u00020\u0008\"\u0004\u0008\u0000\u0010?2\u000e\u00108\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u0001062\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00028\u00000@H\u0016\u00a2\u0006\u0004\u0008D\u0010CJ\u0019\u0010F\u001a\u00020\u00082\u0008\u0010E\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008F\u0010\u001cJ#\u0010F\u001a\u00020\u00082\u0008\u0010E\u001a\u0004\u0018\u00010\u000c2\u0008\u0010G\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008F\u0010&J\u001d\u0010K\u001a\u00020\u00082\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020I0HH\u0016\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010P\u001a\u00020\u00082\u0006\u0010M\u001a\u000200H\u0000\u00a2\u0006\u0004\u0008N\u0010OJ!\u0010S\u001a\u00020\u00082\u0006\u0010Q\u001a\u00020\u000c2\u0008\u0010E\u001a\u0004\u0018\u00010\u000cH\u0000\u00a2\u0006\u0004\u0008R\u0010&J\u0017\u0010U\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001dH\u0000\u00a2\u0006\u0004\u0008T\u0010\u001fJ\u000f\u0010W\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008V\u0010(J\u000f\u0010Y\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008X\u0010(J\u000f\u0010[\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008Z\u0010(J\u0017\u0010_\u001a\u00020\u00082\u0006\u0010\\\u001a\u000207H\u0000\u00a2\u0006\u0004\u0008]\u0010^J\u0017\u0010a\u001a\u00020\u00082\u0006\u0010\\\u001a\u000207H\u0000\u00a2\u0006\u0004\u0008`\u0010^J\u001f\u0010h\u001a\u00020\u00082\u0006\u0010c\u001a\u00020b2\u0006\u0010e\u001a\u00020dH\u0000\u00a2\u0006\u0004\u0008f\u0010gJ\u001f\u0010m\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010j\u001a\u00020iH\u0000\u00a2\u0006\u0004\u0008k\u0010lJ\u0017\u0010p\u001a\u00020\u00082\u0006\u0010j\u001a\u00020iH\u0000\u00a2\u0006\u0004\u0008n\u0010oJ\u000f\u0010r\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008q\u0010(J\u0017\u0010u\u001a\u00020\u00082\u0006\u0010s\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008t\u0010\u001cJ\u0017\u0010x\u001a\u0002002\u0006\u0010v\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008w\u00102Js\u0010\u0085\u0001\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010?2\u0006\u0010y\u001a\u00028\u00002\u000c\u0010{\u001a\u0008\u0012\u0004\u0012\u00020\u000c0z2\u0008\u0008\u0002\u0010|\u001a\u0002002\u0008\u0008\u0002\u0010}\u001a\u0002002\u0008\u0008\u0002\u0010~\u001a\u0002002%\u0010\u0082\u0001\u001a \u0008\u0001\u0012\u0005\u0012\u00030\u0080\u0001\u0012\u000b\u0012\t\u0012\u0004\u0012\u00028\u00000\u0081\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u007fH\u0001\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001JM\u0010\u0088\u0001\u001a\u00020\u00082\u000c\u0010{\u001a\u0008\u0012\u0004\u0012\u00020\u000c0z2\u0008\u0008\u0002\u0010|\u001a\u0002002\u0008\u0008\u0002\u0010}\u001a\u0002002\u0008\u0008\u0002\u0010~\u001a\u0002002\r\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00080zH\u0001\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\u001b\u0010\u008c\u0001\u001a\u00030\u0089\u00012\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u0013\u0010\u008e\u0001\u001a\u00030\u008d\u0001H\u0002\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u001a\u0010\u0091\u0001\u001a\u00020\u00082\u0007\u0010\u0090\u0001\u001a\u000200H\u0002\u00a2\u0006\u0005\u0008\u0091\u0001\u0010OJ\u001c\u0010\u0094\u0001\u001a\u00020\u00082\u0008\u0010\u0093\u0001\u001a\u00030\u0092\u0001H\u0002\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J\u0011\u0010\u0096\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u0096\u0001\u0010(J\u001c\u0010\u0099\u0001\u001a\u00020\u00082\u0008\u0010\u0098\u0001\u001a\u00030\u0097\u0001H\u0002\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\u001a\u0010\u009c\u0001\u001a\u0002002\u0007\u0010\u009b\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u009c\u0001\u00102R4\u0010\u009f\u0001\u001a\u00030\u009d\u00012\u0008\u0010\u009e\u0001\u001a\u00030\u009d\u00018\u0016@VX\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u0019\u0010\u00a5\u0001\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u001a\u0010\u00a8\u0001\u001a\u00030\u00a7\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u0019\u0010\u00aa\u0001\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R2\u0010\u00ac\u0001\u001a\u0004\u0018\u0001008\u0000@\u0000X\u0081\u000e\u00a2\u0006\u001f\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001\u0012\u0005\u0008\u00b2\u0001\u0010(\u001a\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\"\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u0019\u0010\u00b3\u0001\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R1\u0010\u00b6\u0001\u001a\u00030\u00b5\u00018\u0000@\u0000X\u0081.\u00a2\u0006\u001f\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001\u0012\u0005\u0008\u00bc\u0001\u0010(\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\"\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R1\u0010\u00be\u0001\u001a\u00030\u00bd\u00018\u0000@\u0000X\u0081\u000e\u00a2\u0006\u001f\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001\u0012\u0005\u0008\u00c4\u0001\u0010(\u001a\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001\"\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R1\u0010\u00c6\u0001\u001a\u00030\u00c5\u00018\u0000@\u0000X\u0081.\u00a2\u0006\u001f\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001\u0012\u0005\u0008\u00cc\u0001\u0010(\u001a\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001\"\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R1\u0010\u00cd\u0001\u001a\u00030\u0089\u00018\u0000@\u0000X\u0081.\u00a2\u0006\u001f\n\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001\u0012\u0005\u0008\u00d3\u0001\u0010(\u001a\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001\"\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R1\u0010\u00d5\u0001\u001a\u00030\u00d4\u00018\u0000@\u0000X\u0081.\u00a2\u0006\u001f\n\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001\u0012\u0005\u0008\u00db\u0001\u0010(\u001a\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001\"\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R1\u0010\u00dd\u0001\u001a\u00030\u00dc\u00018\u0000@\u0000X\u0081.\u00a2\u0006\u001f\n\u0006\u0008\u00dd\u0001\u0010\u00de\u0001\u0012\u0005\u0008\u00e3\u0001\u0010(\u001a\u0006\u0008\u00df\u0001\u0010\u00e0\u0001\"\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001R\u0017\u0010\u00e6\u0001\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001R\u0018\u0010\u00e8\u0001\u001a\u0004\u0018\u00010I8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008K\u0010\u00e7\u0001R-\u0010\u00eb\u0001\u001a\u0004\u0018\u00010\u000c2\t\u0010\u009e\u0001\u001a\u0004\u0018\u00010\u000c8V@VX\u0096\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00e9\u0001\u0010\u00e5\u0001\"\u0005\u0008\u00ea\u0001\u0010\u001c\u00a8\u0006\u00ed\u0001"
    }
    d2 = {
        "Lcom/braze/Braze;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/yelp/android/v62/b0;",
        "openSession",
        "(Landroid/app/Activity;)V",
        "closeSession",
        "",
        "eventName",
        "Lcom/braze/models/outgoing/BrazeProperties;",
        "properties",
        "logCustomEvent",
        "(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)V",
        "productId",
        "currencyCode",
        "Ljava/math/BigDecimal;",
        "price",
        "",
        "quantity",
        "logPurchase",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILcom/braze/models/outgoing/BrazeProperties;)V",
        "campaignId",
        "logPushNotificationOpened",
        "(Ljava/lang/String;)V",
        "Landroid/content/Intent;",
        "intent",
        "(Landroid/content/Intent;)V",
        "actionId",
        "actionType",
        "logPushNotificationActionClicked",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "pageId",
        "logPushStoryPageClicked",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "requestContentCardsRefresh",
        "()V",
        "requestContentCardsRefreshFromCache",
        "refreshFeatureFlags",
        "id",
        "Lcom/braze/models/Banner;",
        "getBanner",
        "(Ljava/lang/String;)Lcom/braze/models/Banner;",
        "placementId",
        "",
        "logBannerImpression",
        "(Ljava/lang/String;)Z",
        "buttonId",
        "logBannerClick",
        "requestImmediateDataFlush",
        "Lcom/braze/events/IEventSubscriber;",
        "Lcom/braze/events/InAppMessageEvent;",
        "subscriber",
        "subscribeToNewInAppMessages",
        "(Lcom/braze/events/IEventSubscriber;)V",
        "Lcom/braze/events/ContentCardsUpdatedEvent;",
        "subscribeToContentCardsUpdates",
        "Lcom/braze/events/BrazeUserChangeEvent;",
        "subscribeToChangeUserEvents",
        "T",
        "Ljava/lang/Class;",
        "eventClass",
        "addSingleSynchronousSubscription",
        "(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)V",
        "removeSingleSubscription",
        "userId",
        "changeUser",
        "sdkAuthSignature",
        "Lcom/braze/events/IValueCallback;",
        "Lcom/braze/BrazeUser;",
        "completionCallback",
        "getCurrentUser",
        "(Lcom/braze/events/IValueCallback;)V",
        "ignoreRateLimit",
        "requestGeofenceRefresh$android_sdk_base_release",
        "(Z)V",
        "requestGeofenceRefresh",
        "serializedCardJson",
        "addSerializedCardJsonToStorage$android_sdk_base_release",
        "addSerializedCardJsonToStorage",
        "handleInAppMessageTestPush$android_sdk_base_release",
        "handleInAppMessageTestPush",
        "handleInternalBannerRefresh$android_sdk_base_release",
        "handleInternalBannerRefresh",
        "deleteRegisteredGeofenceCache$android_sdk_base_release",
        "deleteRegisteredGeofenceCache",
        "applyPendingRuntimeConfiguration$android_sdk_base_release",
        "applyPendingRuntimeConfiguration",
        "event",
        "retryInAppMessage$android_sdk_base_release",
        "(Lcom/braze/events/InAppMessageEvent;)V",
        "retryInAppMessage",
        "reenqueueInAppMessage$android_sdk_base_release",
        "reenqueueInAppMessage",
        "Lcom/braze/enums/BrazePushEventType;",
        "pushActionType",
        "Lcom/braze/models/push/BrazeNotificationPayload;",
        "payload",
        "publishBrazePushAction$android_sdk_base_release",
        "(Lcom/braze/enums/BrazePushEventType;Lcom/braze/models/push/BrazeNotificationPayload;)V",
        "publishBrazePushAction",
        "",
        "timeInMs",
        "logPushDelivery$android_sdk_base_release",
        "(Ljava/lang/String;J)V",
        "logPushDelivery",
        "schedulePushDelivery$android_sdk_base_release",
        "(J)V",
        "schedulePushDelivery",
        "performPushDeliveryFlush$android_sdk_base_release",
        "performPushDeliveryFlush",
        "campaign",
        "logPushMaxCampaign$android_sdk_base_release",
        "logPushMaxCampaign",
        "pushId",
        "validateAndStorePushId$android_sdk_base_release",
        "validateAndStorePushId",
        "defaultValueOnException",
        "Lkotlin/Function0;",
        "errorLog",
        "earlyReturnIfDisabled",
        "earlyReturnIfDelayedInitEnabled",
        "earlyReturnIfUdmUninitialized",
        "Lkotlin/Function2;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation;",
        "block",
        "runForResult$android_sdk_base_release",
        "(Ljava/lang/Object;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/p;)Ljava/lang/Object;",
        "runForResult",
        "run$android_sdk_base_release",
        "(Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;)V",
        "run",
        "Lcom/braze/configuration/BrazeConfigurationProvider;",
        "getConfigurationProviderSafe$android_sdk_base_release",
        "(Landroid/content/Context;)Lcom/braze/configuration/BrazeConfigurationProvider;",
        "getConfigurationProviderSafe",
        "Lcom/braze/managers/n0;",
        "getDeviceDataProvider",
        "()Lcom/braze/managers/n0;",
        "isOffline",
        "setSyncPolicyOfflineStatus",
        "",
        "throwable",
        "publishError",
        "(Ljava/lang/Throwable;)V",
        "verifyProperSdkSetup",
        "Lcom/braze/managers/j1;",
        "dependencyProvider",
        "setUserSpecificMemberVariablesAndStartDispatch",
        "(Lcom/braze/managers/j1;)V",
        "key",
        "isEphemeralEventKey",
        "Lcom/braze/images/IBrazeImageLoader;",
        "value",
        "imageLoader",
        "Lcom/braze/images/IBrazeImageLoader;",
        "getImageLoader",
        "()Lcom/braze/images/IBrazeImageLoader;",
        "setImageLoader",
        "(Lcom/braze/images/IBrazeImageLoader;)V",
        "applicationContext",
        "Landroid/content/Context;",
        "Lcom/braze/configuration/e;",
        "offlineUserStorageProvider",
        "Lcom/braze/configuration/e;",
        "brazeUser",
        "Lcom/braze/BrazeUser;",
        "isApiKeyPresent",
        "Ljava/lang/Boolean;",
        "isApiKeyPresent$android_sdk_base_release",
        "()Ljava/lang/Boolean;",
        "setApiKeyPresent$android_sdk_base_release",
        "(Ljava/lang/Boolean;)V",
        "isApiKeyPresent$android_sdk_base_release$annotations",
        "isInstanceStopped",
        "Z",
        "Lcom/braze/managers/o0;",
        "deviceIdProvider",
        "Lcom/braze/managers/o0;",
        "getDeviceIdProvider$android_sdk_base_release",
        "()Lcom/braze/managers/o0;",
        "setDeviceIdProvider$android_sdk_base_release",
        "(Lcom/braze/managers/o0;)V",
        "getDeviceIdProvider$android_sdk_base_release$annotations",
        "Lcom/braze/events/e;",
        "externalIEventMessenger",
        "Lcom/braze/events/e;",
        "getExternalIEventMessenger$android_sdk_base_release",
        "()Lcom/braze/events/e;",
        "setExternalIEventMessenger$android_sdk_base_release",
        "(Lcom/braze/events/e;)V",
        "getExternalIEventMessenger$android_sdk_base_release$annotations",
        "Lcom/braze/managers/q0;",
        "registrationDataProvider",
        "Lcom/braze/managers/q0;",
        "getRegistrationDataProvider$android_sdk_base_release",
        "()Lcom/braze/managers/q0;",
        "setRegistrationDataProvider$android_sdk_base_release",
        "(Lcom/braze/managers/q0;)V",
        "getRegistrationDataProvider$android_sdk_base_release$annotations",
        "configurationProvider",
        "Lcom/braze/configuration/BrazeConfigurationProvider;",
        "getConfigurationProvider$android_sdk_base_release",
        "()Lcom/braze/configuration/BrazeConfigurationProvider;",
        "setConfigurationProvider$android_sdk_base_release",
        "(Lcom/braze/configuration/BrazeConfigurationProvider;)V",
        "getConfigurationProvider$android_sdk_base_release$annotations",
        "Lcom/braze/managers/v0;",
        "pushDeliveryManager",
        "Lcom/braze/managers/v0;",
        "getPushDeliveryManager$android_sdk_base_release",
        "()Lcom/braze/managers/v0;",
        "setPushDeliveryManager$android_sdk_base_release",
        "(Lcom/braze/managers/v0;)V",
        "getPushDeliveryManager$android_sdk_base_release$annotations",
        "Lcom/braze/managers/r0;",
        "udm",
        "Lcom/braze/managers/r0;",
        "getUdm$android_sdk_base_release",
        "()Lcom/braze/managers/r0;",
        "setUdm$android_sdk_base_release",
        "(Lcom/braze/managers/r0;)V",
        "getUdm$android_sdk_base_release$annotations",
        "getDeviceId",
        "()Ljava/lang/String;",
        "deviceId",
        "()Lcom/braze/BrazeUser;",
        "currentUser",
        "getRegisteredPushToken",
        "setRegisteredPushToken",
        "registeredPushToken",
        "Companion",
        "android-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/braze/Braze$Companion;

.field private static final KNOWN_APP_CRAWLER_DEVICE_MODELS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final NECESSARY_BRAZE_SDK_PERMISSIONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static areOutboundNetworkRequestsOffline:Z

.field private static final brazeClassLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private static final clearConfigSentinel:Lcom/braze/configuration/BrazeConfig;

.field private static customBrazeNotificationFactory:Lcom/braze/IBrazeNotificationFactory;

.field private static delayedInitializationProvider:Lcom/braze/storage/t0;

.field private static deviceDataProvider:Lcom/braze/managers/n0;

.field private static endpointProvider:Lcom/braze/IBrazeEndpointProvider;

.field private static final endpointProviderLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private static volatile instance:Lcom/braze/Braze;

.field private static final pendingConfigurations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/braze/configuration/BrazeConfig;",
            ">;"
        }
    .end annotation
.end field

.field private static sdkEnablementProvider:Lcom/braze/storage/c3;

.field private static shouldMockNetworkRequestsAndDropEvents:Z

.field private static shouldRequestFrameworkListenToNetworkUpdates:Z

.field private static staticExternalIEventMessenger:Lcom/braze/events/e;


# instance fields
.field private applicationContext:Landroid/content/Context;

.field private brazeUser:Lcom/braze/BrazeUser;

.field public configurationProvider:Lcom/braze/configuration/BrazeConfigurationProvider;

.field public deviceIdProvider:Lcom/braze/managers/o0;

.field private externalIEventMessenger:Lcom/braze/events/e;

.field private imageLoader:Lcom/braze/images/IBrazeImageLoader;

.field private isApiKeyPresent:Ljava/lang/Boolean;

.field private isInstanceStopped:Z

.field private offlineUserStorageProvider:Lcom/braze/configuration/e;

.field public pushDeliveryManager:Lcom/braze/managers/v0;

.field public registrationDataProvider:Lcom/braze/managers/q0;

.field public udm:Lcom/braze/managers/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/braze/Braze$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/braze/Braze$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/braze/Braze;->brazeClassLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    const-string v0, "calypso appcrawler"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/braze/Braze;->KNOWN_APP_CRAWLER_DEVICE_MODELS:Ljava/util/Set;

    .line 23
    .line 24
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 25
    .line 26
    const-string v1, "android.permission.INTERNET"

    .line 27
    .line 28
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/braze/Braze;->NECESSARY_BRAZE_SDK_PERMISSIONS:Ljava/util/Set;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/braze/Braze;->endpointProviderLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    sput-boolean v0, Lcom/braze/Braze;->shouldRequestFrameworkListenToNetworkUpdates:Z

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/braze/Braze;->pendingConfigurations:Ljava/util/List;

    .line 54
    .line 55
    new-instance v0, Lcom/braze/configuration/BrazeConfig$Builder;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/braze/configuration/BrazeConfig$Builder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfig$Builder;->build()Lcom/braze/configuration/BrazeConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/braze/Braze;->clearConfigSentinel:Lcom/braze/configuration/BrazeConfig;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/braze/images/DefaultBrazeImageLoader;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "getApplicationContext(...)"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Lcom/braze/images/DefaultBrazeImageLoader;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/braze/Braze;->imageLoader:Lcom/braze/images/IBrazeImageLoader;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 30
    .line 31
    new-instance v5, Lcom/yelp/android/ab2/m;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v5, v2}, Lcom/yelp/android/ab2/m;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x7

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    move-object v1, p0

    .line 43
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 51
    .line 52
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    sget-object v3, Lcom/braze/Braze;->KNOWN_APP_CRAWLER_DEVICE_MODELS:Ljava/util/Set;

    .line 57
    .line 58
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v4, "toLowerCase(...)"

    .line 65
    .line 66
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 76
    .line 77
    new-instance v5, Lcom/yelp/android/bi/n;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-direct {v5, v3}, Lcom/yelp/android/bi/n;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x6

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    move-object v1, p0

    .line 88
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v6, v0

    .line 92
    sget-object v0, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/braze/Braze$Companion;->enableMockNetworkRequestsAndDropEventsMode()Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move-object v6, v0

    .line 99
    :goto_0
    sget-object v0, Lcom/braze/Braze;->staticExternalIEventMessenger:Lcom/braze/events/e;

    .line 100
    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    new-instance v0, Lcom/braze/events/d;

    .line 104
    .line 105
    new-instance v2, Lcom/braze/storage/c3;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 108
    .line 109
    invoke-direct {v2, v3}, Lcom/braze/storage/c3;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lcom/braze/storage/t0;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 115
    .line 116
    invoke-direct {v3, v4}, Lcom/braze/storage/t0;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-direct {v0, v2, v3, v4}, Lcom/braze/events/d;-><init>(Lcom/braze/storage/c3;Lcom/braze/storage/t0;Z)V

    .line 121
    .line 122
    .line 123
    :cond_1
    iput-object v0, p0, Lcom/braze/Braze;->externalIEventMessenger:Lcom/braze/events/e;

    .line 124
    .line 125
    new-instance v0, Lcom/yelp/android/b3/c5;

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    invoke-direct {v0, v2}, Lcom/yelp/android/b3/c5;-><init>(I)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Lcom/yelp/android/bi0/e;

    .line 132
    .line 133
    invoke-direct {v5, v2, p0, p1}, Lcom/yelp/android/bi0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v2, 0x0

    .line 139
    move-object v1, v0

    .line 140
    move-object v0, p0

    .line 141
    invoke-virtual/range {v0 .. v5}, Lcom/braze/Braze;->run$android_sdk_base_release(Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    new-instance v5, Lcom/yelp/android/fg/j1;

    .line 149
    .line 150
    invoke-direct {v5, v0, v1, v8, v9}, Lcom/yelp/android/fg/j1;-><init>(JJ)V

    .line 151
    .line 152
    .line 153
    move-object v0, v6

    .line 154
    const/4 v6, 0x7

    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    move-object v1, p0

    .line 159
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public static synthetic A()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$26()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic A0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->_get_deviceId_$lambda$29()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic A1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->logPushNotificationActionClicked$lambda$67$lambda$66()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic B()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$13()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic B0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$18()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic B1(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->logBannerClick$lambda$97(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$20()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic C0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->subscribeToChangeUserEvents$lambda$124()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic C1(Lcom/yelp/android/j72/e0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->logCustomEvent$lambda$50$lambda$47(Lcom/yelp/android/j72/e0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(Lcom/braze/Braze;Lcom/braze/managers/a;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/Braze;->openSession$lambda$40(Lcom/braze/Braze;Lcom/braze/managers/a;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->verifyProperSdkSetup$lambda$208()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic D1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->verifyProperSdkSetup$lambda$209()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic E()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$15()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic E0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->subscribeToContentCardsUpdates$lambda$107()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic E1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->requestContentCardsRefresh$lambda$75$lambda$74()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic F()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$22()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic F0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->logPushNotificationOpened$lambda$55(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F1(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->logPushNotificationOpened$lambda$62$lambda$60(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/Braze;->addSerializedCardJsonToStorage$lambda$170$lambda$169(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic G0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/Braze;->addSerializedCardJsonToStorage$lambda$168(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic G1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->closeSession$lambda$41()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic H(Lcom/braze/Braze;Ljava/lang/String;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/Braze;->logPushMaxCampaign$lambda$200(Lcom/braze/Braze;Ljava/lang/String;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H0(Lcom/yelp/android/j72/e0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->logCustomEvent$lambda$50$lambda$46(Lcom/yelp/android/j72/e0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H1(Lcom/braze/Braze;J)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/braze/Braze;->schedulePushDelivery$lambda$196(Lcom/braze/Braze;J)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic I()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->schedulePushDelivery$lambda$195()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic I0(Lcom/braze/Braze;Z)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/Braze;->setSyncPolicyOfflineStatus$lambda$204(Lcom/braze/Braze;Z)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic I1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->subscribeToNewInAppMessages$lambda$102()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic J(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->addSingleSynchronousSubscription$lambda$125(Ljava/lang/Class;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic J0(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->requestContentCardsRefreshFromCache$lambda$77(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic J1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->logPushStoryPageClicked$lambda$71$lambda$70()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic K(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->requestContentCardsRefresh$lambda$75(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic K0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->logPushStoryPageClicked$lambda$71$lambda$69()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic K1(Lcom/braze/Braze;Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;Lcom/braze/models/outgoing/BrazeProperties;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/braze/Braze;->logCustomEvent$lambda$50(Lcom/braze/Braze;Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;Lcom/braze/models/outgoing/BrazeProperties;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic L()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->handleInAppMessageTestPush$lambda$179()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic L0(Lcom/braze/Braze;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/braze/Braze;->logPushStoryPageClicked$lambda$71(Ljava/lang/String;Ljava/lang/String;Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic L1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$17()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic M()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->subscribeToContentCardsUpdates$lambda$104()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic M0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->changeUser$lambda$137$lambda$133(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic M1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->logPushNotificationOpened$lambda$62$lambda$61()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic N(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->logCustomEvent$lambda$44(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic N0(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILcom/braze/Braze;Lcom/braze/models/outgoing/BrazeProperties;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/braze/Braze;->logPurchase$lambda$54(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILcom/braze/Braze;Lcom/braze/models/outgoing/BrazeProperties;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic N1(Lcom/braze/Braze;Lcom/braze/events/InAppMessageEvent;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/Braze;->reenqueueInAppMessage$lambda$192(Lcom/braze/Braze;Lcom/braze/events/InAppMessageEvent;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic O(Lcom/braze/Braze;Landroid/content/Context;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/Braze;->_init_$lambda$27(Lcom/braze/Braze;Landroid/content/Context;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic O0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->requestContentCardsRefreshFromCache$lambda$76()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic P()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->closeSession$lambda$42()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic P0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->isEphemeralEventKey$lambda$210()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic Q()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$14()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic Q0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$23()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic R(Landroid/content/Intent;Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/Braze;->handleInAppMessageTestPush$lambda$180(Landroid/content/Intent;Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic R0(Lcom/braze/Braze;Z)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/Braze;->requestGeofenceRefresh$lambda$167(Lcom/braze/Braze;Z)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic S(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->logPushDelivery$lambda$193(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic S0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->logPushNotificationActionClicked$lambda$67$lambda$64()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic T(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/braze/Braze;->removeSingleSubscription$lambda$128$lambda$126(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic T0(Ljava/lang/String;Lcom/braze/Braze;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/braze/Braze;->logPushNotificationActionClicked$lambda$67(Ljava/lang/String;Lcom/braze/Braze;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic U()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->logPushNotificationOpened$lambda$62$lambda$59()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic U0(Lcom/braze/configuration/BrazeConfig;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->applyPendingRuntimeConfiguration$lambda$188$lambda$187(Lcom/braze/configuration/BrazeConfig;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic V0(Lcom/braze/Braze;Ljava/lang/String;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/Braze;->_set_registeredPushToken_$lambda$36(Lcom/braze/Braze;Ljava/lang/String;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->refreshFeatureFlags$lambda$80(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W0(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->requestImmediateDataFlush$lambda$101(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->performPushDeliveryFlush$lambda$198(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$7()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic Y(JJ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/braze/Braze;->_init_$lambda$28(JJ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Y0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->handleInternalBannerRefresh$lambda$181()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic Z()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$4()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic Z0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->openSession$lambda$38()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final _get_currentUser_$lambda$30()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to retrieve the current user."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _get_deviceId_$lambda$29()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to retrieve the device id."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _init_$lambda$0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Braze SDK Initializing"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _init_$lambda$27(Lcom/braze/Braze;Landroid/content/Context;)Lcom/yelp/android/v62/b0;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/braze/Braze;->applyPendingRuntimeConfiguration$android_sdk_base_release()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Lcom/braze/configuration/BrazeConfigurationProvider;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/braze/Braze;->setConfigurationProvider$android_sdk_base_release(Lcom/braze/configuration/BrazeConfigurationProvider;)V

    .line 16
    .line 17
    .line 18
    sget-object v9, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/braze/Braze;->getConfigurationProvider$android_sdk_base_release()Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v9, v0}, Lcom/braze/Braze$Companion;->getConfiguredApiKey(Lcom/braze/configuration/BrazeConfigurationProvider;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move v0, v3

    .line 42
    :goto_1
    xor-int/2addr v0, v3

    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v1, Lcom/braze/Braze;->isApiKeyPresent:Ljava/lang/Boolean;

    .line 48
    .line 49
    iget-object v0, v1, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v9, v0}, Lcom/braze/Braze$Companion;->getDelayedInitializationProvider$android_sdk_base_release(Landroid/content/Context;)Lcom/braze/storage/t0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1}, Lcom/braze/Braze;->getConfigurationProvider$android_sdk_base_release()Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v5, "configurationProvider"

    .line 63
    .line 64
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, v0, Lcom/braze/storage/t0;->a:Lcom/braze/storage/s0;

    .line 68
    .line 69
    sget-object v6, Lcom/braze/enums/DataStoreKey;->DELAYED_INIT_SET_DURING_RUNTIME_FLAG:Lcom/braze/enums/DataStoreKey;

    .line 70
    .line 71
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v5, v6, v7}, Lcom/braze/storage/DataStoreProvider;->readBoolean(Lcom/braze/enums/DataStoreKey;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v5, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/braze/configuration/BrazeConfigurationProvider;->isDelayedInitializationEnabled()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lcom/braze/storage/t0;->b(Z)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v5, v0, Lcom/braze/storage/t0;->a:Lcom/braze/storage/s0;

    .line 95
    .line 96
    invoke-virtual {v5, v6, v7}, Lcom/braze/storage/DataStoreProvider;->readBoolean(Lcom/braze/enums/DataStoreKey;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v5, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_3

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/braze/configuration/BrazeConfigurationProvider;->getDelayedInitializationAnalyticsBehavior()Lcom/braze/enums/DelayedInitializationAnalyticsBehavior;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v0, v4}, Lcom/braze/storage/t0;->c(Lcom/braze/enums/DelayedInitializationAnalyticsBehavior;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {v1}, Lcom/braze/Braze;->getConfigurationProvider$android_sdk_base_release()Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getLoggerInitialLogLevel()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Lcom/braze/support/BrazeLogger;->setInitialLogLevelFromConfiguration(I)V

    .line 122
    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-static {v2, v3, v10}, Lcom/braze/support/BrazeLogger;->checkForSystemLogLevelProperty$default(ZILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v9, v8}, Lcom/braze/Braze$Companion;->access$getSdkEnablementProvider(Lcom/braze/Braze$Companion;Landroid/content/Context;)Lcom/braze/storage/c3;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/braze/storage/c3;->a()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    invoke-virtual {v9}, Lcom/braze/Braze$Companion;->isDelayedInitializationEnabled()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v9, v3}, Lcom/braze/Braze$Companion;->setOutboundNetworkRequestsOffline(Z)V

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-virtual {v1}, Lcom/braze/Braze;->getConfigurationProvider$android_sdk_base_release()Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBrazeApiKey()Lcom/braze/models/outgoing/b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v0, v0, Lcom/braze/models/outgoing/b;->a:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v2, Lcom/braze/managers/v0;

    .line 158
    .line 159
    iget-object v3, v1, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 160
    .line 161
    invoke-direct {v2, v3, v0}, Lcom/braze/managers/v0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lcom/braze/Braze;->setPushDeliveryManager$android_sdk_base_release(Lcom/braze/managers/v0;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Lcom/braze/managers/y;

    .line 168
    .line 169
    iget-object v3, v1, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 170
    .line 171
    invoke-direct {v2, v3, v0}, Lcom/braze/managers/y;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lcom/braze/Braze;->setDeviceIdProvider$android_sdk_base_release(Lcom/braze/managers/o0;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lcom/braze/configuration/e;

    .line 178
    .line 179
    iget-object v2, v1, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 180
    .line 181
    invoke-direct {v0, v2}, Lcom/braze/configuration/e;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v1, Lcom/braze/Braze;->offlineUserStorageProvider:Lcom/braze/configuration/e;

    .line 185
    .line 186
    new-instance v0, Lcom/braze/managers/z0;

    .line 187
    .line 188
    iget-object v2, v1, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/braze/Braze;->getConfigurationProvider$android_sdk_base_release()Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-direct {v0, v2, v3}, Lcom/braze/managers/z0;-><init>(Landroid/content/Context;Lcom/braze/configuration/BrazeConfigurationProvider;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Lcom/braze/Braze;->setRegistrationDataProvider$android_sdk_base_release(Lcom/braze/managers/q0;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/braze/Braze;->getConfigurationProvider$android_sdk_base_release()Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getCustomEndpoint()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :cond_6
    invoke-virtual {v1}, Lcom/braze/Braze;->getConfigurationProvider$android_sdk_base_release()Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getCustomEndpoint()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lcom/braze/support/ValidationUtils;->isInvalidCustomEndpoint$android_sdk_base_release(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 233
    .line 234
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 235
    .line 236
    new-instance v5, Lcom/yelp/android/fg/x1;

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-direct {v5, v3}, Lcom/yelp/android/fg/x1;-><init>(I)V

    .line 240
    .line 241
    .line 242
    const/4 v6, 0x6

    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance v5, Lcom/yelp/android/fg/i2;

    .line 250
    .line 251
    const/4 v1, 0x0

    .line 252
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/i2;-><init>(I)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v1, p0

    .line 256
    .line 257
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance v5, Lcom/yelp/android/fg/l2;

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/l2;-><init>(I)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v1, p0

    .line 267
    .line 268
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance v5, Lcom/yelp/android/fg/m2;

    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/m2;-><init>(I)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v1, p0

    .line 278
    .line 279
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance v5, Lcom/yelp/android/df0/m0;

    .line 283
    .line 284
    const/4 v1, 0x1

    .line 285
    invoke-direct {v5, v1}, Lcom/yelp/android/df0/m0;-><init>(I)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v1, p0

    .line 289
    .line 290
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance v5, Lcom/yelp/android/fg/n2;

    .line 294
    .line 295
    const/4 v1, 0x0

    .line 296
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/n2;-><init>(I)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v1, p0

    .line 300
    .line 301
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-instance v5, Lcom/yelp/android/fg/o2;

    .line 305
    .line 306
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    new-instance v5, Lcom/yelp/android/fg/p2;

    .line 313
    .line 314
    const/4 v1, 0x0

    .line 315
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/p2;-><init>(I)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v1, p0

    .line 319
    .line 320
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-instance v5, Lcom/yelp/android/fg/q2;

    .line 324
    .line 325
    const/4 v1, 0x0

    .line 326
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/q2;-><init>(I)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v1, p0

    .line 330
    .line 331
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    new-instance v5, Lcom/yelp/android/fg/r2;

    .line 335
    .line 336
    const/4 v1, 0x0

    .line 337
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/r2;-><init>(I)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v1, p0

    .line 341
    .line 342
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    new-instance v5, Lcom/yelp/android/df0/y;

    .line 346
    .line 347
    const/4 v1, 0x1

    .line 348
    invoke-direct {v5, v1}, Lcom/yelp/android/df0/y;-><init>(I)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v1, p0

    .line 352
    .line 353
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/braze/Braze;->getConfigurationProvider$android_sdk_base_release()Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getCustomEndpoint()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v9, v0}, Lcom/braze/Braze$Companion;->setConfiguredCustomEndpoint$android_sdk_base_release(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_8
    :goto_2
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/braze/Braze;->getConfigurationProvider$android_sdk_base_release()Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->isFirebaseCloudMessagingRegistrationEnabled()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_b

    .line 376
    .line 377
    new-instance v9, Lcom/braze/managers/l0;

    .line 378
    .line 379
    invoke-virtual/range {p0 .. p0}, Lcom/braze/Braze;->getRegistrationDataProvider$android_sdk_base_release()Lcom/braze/managers/q0;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-direct {v9, v8, v0}, Lcom/braze/managers/l0;-><init>(Landroid/content/Context;Lcom/braze/managers/q0;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v9}, Lcom/braze/managers/l0;->a()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_a

    .line 391
    .line 392
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 393
    .line 394
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 395
    .line 396
    new-instance v5, Lcom/yelp/android/fg/y1;

    .line 397
    .line 398
    const/4 v1, 0x0

    .line 399
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/y1;-><init>(I)V

    .line 400
    .line 401
    .line 402
    const/4 v6, 0x6

    .line 403
    const/4 v7, 0x0

    .line 404
    const/4 v3, 0x0

    .line 405
    const/4 v4, 0x0

    .line 406
    move-object/from16 v1, p0

    .line 407
    .line 408
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {p0 .. p0}, Lcom/braze/Braze;->getConfigurationProvider$android_sdk_base_release()Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getFirebaseCloudMessagingSenderIdKey()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_9

    .line 420
    .line 421
    invoke-virtual {v9, v0}, Lcom/braze/managers/l0;->a(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_9
    :goto_3
    move-object/from16 v1, p0

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :catch_0
    move-exception v0

    .line 428
    move-object v3, v0

    .line 429
    goto/16 :goto_6

    .line 430
    .line 431
    :cond_a
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 432
    .line 433
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 434
    .line 435
    new-instance v5, Lcom/yelp/android/fg/z1;

    .line 436
    .line 437
    const/4 v1, 0x0

    .line 438
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/z1;-><init>(I)V

    .line 439
    .line 440
    .line 441
    const/4 v6, 0x6

    .line 442
    const/4 v7, 0x0

    .line 443
    const/4 v3, 0x0

    .line 444
    const/4 v4, 0x0

    .line 445
    move-object/from16 v1, p0

    .line 446
    .line 447
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_b
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 452
    .line 453
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 454
    .line 455
    new-instance v5, Lcom/yelp/android/fg/a2;

    .line 456
    .line 457
    const/4 v1, 0x0

    .line 458
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/a2;-><init>(I)V

    .line 459
    .line 460
    .line 461
    const/4 v6, 0x6

    .line 462
    const/4 v7, 0x0

    .line 463
    const/4 v3, 0x0

    .line 464
    const/4 v4, 0x0

    .line 465
    move-object/from16 v1, p0

    .line 466
    .line 467
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :goto_4
    invoke-virtual {v1}, Lcom/braze/Braze;->getConfigurationProvider$android_sdk_base_release()Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->isAdmMessagingRegistrationEnabled()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_d

    .line 479
    .line 480
    sget-object v0, Lcom/braze/managers/c;->c:Lcom/braze/managers/b;

    .line 481
    .line 482
    iget-object v2, v1, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 483
    .line 484
    const-string v3, "context"

    .line 485
    .line 486
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Lcom/braze/managers/b;->a()Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-eqz v3, :cond_c

    .line 494
    .line 495
    invoke-virtual {v0, v2}, Lcom/braze/managers/b;->a(Landroid/content/Context;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_c

    .line 500
    .line 501
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 502
    .line 503
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 504
    .line 505
    new-instance v5, Lcom/yelp/android/fg/b2;

    .line 506
    .line 507
    const/4 v3, 0x0

    .line 508
    invoke-direct {v5, v3}, Lcom/yelp/android/fg/b2;-><init>(I)V

    .line 509
    .line 510
    .line 511
    const/4 v6, 0x6

    .line 512
    const/4 v7, 0x0

    .line 513
    const/4 v3, 0x0

    .line 514
    const/4 v4, 0x0

    .line 515
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    new-instance v0, Lcom/braze/managers/c;

    .line 519
    .line 520
    iget-object v2, v1, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 521
    .line 522
    invoke-virtual {v1}, Lcom/braze/Braze;->getRegistrationDataProvider$android_sdk_base_release()Lcom/braze/managers/q0;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-direct {v0, v2, v3}, Lcom/braze/managers/c;-><init>(Landroid/content/Context;Lcom/braze/managers/q0;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/braze/managers/c;->a()V

    .line 530
    .line 531
    .line 532
    goto :goto_5

    .line 533
    :cond_c
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 534
    .line 535
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 536
    .line 537
    new-instance v5, Lcom/yelp/android/fg/c2;

    .line 538
    .line 539
    const/4 v3, 0x0

    .line 540
    invoke-direct {v5, v3}, Lcom/yelp/android/fg/c2;-><init>(I)V

    .line 541
    .line 542
    .line 543
    const/4 v6, 0x6

    .line 544
    const/4 v7, 0x0

    .line 545
    const/4 v3, 0x0

    .line 546
    const/4 v4, 0x0

    .line 547
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_5

    .line 551
    :cond_d
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 552
    .line 553
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 554
    .line 555
    new-instance v5, Lcom/yelp/android/fg/e2;

    .line 556
    .line 557
    const/4 v1, 0x0

    .line 558
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/e2;-><init>(I)V

    .line 559
    .line 560
    .line 561
    const/4 v6, 0x6

    .line 562
    const/4 v7, 0x0

    .line 563
    const/4 v3, 0x0

    .line 564
    const/4 v4, 0x0

    .line 565
    move-object/from16 v1, p0

    .line 566
    .line 567
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/braze/Braze;->verifyProperSdkSetup()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 571
    .line 572
    .line 573
    goto :goto_7

    .line 574
    :goto_6
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 575
    .line 576
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 577
    .line 578
    new-instance v5, Lcom/yelp/android/fg/f2;

    .line 579
    .line 580
    const/4 v1, 0x0

    .line 581
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/f2;-><init>(I)V

    .line 582
    .line 583
    .line 584
    const/4 v6, 0x4

    .line 585
    const/4 v7, 0x0

    .line 586
    const/4 v4, 0x0

    .line 587
    move-object/from16 v1, p0

    .line 588
    .line 589
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :goto_7
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 593
    .line 594
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 595
    .line 596
    new-instance v5, Lcom/yelp/android/fg/g2;

    .line 597
    .line 598
    const/4 v1, 0x0

    .line 599
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/g2;-><init>(I)V

    .line 600
    .line 601
    .line 602
    const/4 v6, 0x6

    .line 603
    const/4 v7, 0x0

    .line 604
    const/4 v3, 0x0

    .line 605
    const/4 v4, 0x0

    .line 606
    move-object/from16 v1, p0

    .line 607
    .line 608
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :try_start_1
    new-instance v11, Lcom/braze/managers/j1;

    .line 612
    .line 613
    iget-object v12, v1, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 614
    .line 615
    iget-object v13, v1, Lcom/braze/Braze;->offlineUserStorageProvider:Lcom/braze/configuration/e;

    .line 616
    .line 617
    if-eqz v13, :cond_e

    .line 618
    .line 619
    invoke-virtual {v1}, Lcom/braze/Braze;->getConfigurationProvider$android_sdk_base_release()Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 620
    .line 621
    .line 622
    move-result-object v14

    .line 623
    iget-object v15, v1, Lcom/braze/Braze;->externalIEventMessenger:Lcom/braze/events/e;

    .line 624
    .line 625
    invoke-virtual {v1}, Lcom/braze/Braze;->getDeviceIdProvider$android_sdk_base_release()Lcom/braze/managers/o0;

    .line 626
    .line 627
    .line 628
    move-result-object v16

    .line 629
    invoke-virtual {v1}, Lcom/braze/Braze;->getRegistrationDataProvider$android_sdk_base_release()Lcom/braze/managers/q0;

    .line 630
    .line 631
    .line 632
    move-result-object v17

    .line 633
    invoke-virtual {v1}, Lcom/braze/Braze;->getPushDeliveryManager$android_sdk_base_release()Lcom/braze/managers/v0;

    .line 634
    .line 635
    .line 636
    move-result-object v18

    .line 637
    sget-boolean v19, Lcom/braze/Braze;->shouldMockNetworkRequestsAndDropEvents:Z

    .line 638
    .line 639
    sget-boolean v20, Lcom/braze/Braze;->areOutboundNetworkRequestsOffline:Z

    .line 640
    .line 641
    invoke-direct {v1}, Lcom/braze/Braze;->getDeviceDataProvider()Lcom/braze/managers/n0;

    .line 642
    .line 643
    .line 644
    move-result-object v21

    .line 645
    sget-boolean v22, Lcom/braze/Braze;->shouldRequestFrameworkListenToNetworkUpdates:Z

    .line 646
    .line 647
    invoke-direct/range {v11 .. v22}, Lcom/braze/managers/j1;-><init>(Landroid/content/Context;Lcom/braze/configuration/e;Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/events/e;Lcom/braze/managers/o0;Lcom/braze/managers/q0;Lcom/braze/managers/v0;ZZLcom/braze/managers/n0;Z)V

    .line 648
    .line 649
    .line 650
    invoke-direct {v1, v11}, Lcom/braze/Braze;->setUserSpecificMemberVariablesAndStartDispatch(Lcom/braze/managers/j1;)V

    .line 651
    .line 652
    .line 653
    new-instance v5, Lcom/yelp/android/fg/h2;

    .line 654
    .line 655
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 656
    .line 657
    .line 658
    const/4 v6, 0x6

    .line 659
    const/4 v7, 0x0

    .line 660
    const/4 v3, 0x0

    .line 661
    const/4 v4, 0x0

    .line 662
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v1, p0

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :catch_1
    move-exception v0

    .line 669
    move-object v3, v0

    .line 670
    goto :goto_8

    .line 671
    :cond_e
    const-string v0, "offlineUserStorageProvider"

    .line 672
    .line 673
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 677
    :goto_8
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 678
    .line 679
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 680
    .line 681
    new-instance v5, Lcom/yelp/android/fg/j2;

    .line 682
    .line 683
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 684
    .line 685
    .line 686
    const/4 v6, 0x4

    .line 687
    const/4 v7, 0x0

    .line 688
    const/4 v4, 0x0

    .line 689
    move-object/from16 v1, p0

    .line 690
    .line 691
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-direct {v1, v3}, Lcom/braze/Braze;->publishError(Ljava/lang/Throwable;)V

    .line 695
    .line 696
    .line 697
    :goto_9
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 698
    .line 699
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 700
    .line 701
    new-instance v5, Lcom/yelp/android/fg/k2;

    .line 702
    .line 703
    const/4 v3, 0x0

    .line 704
    invoke-direct {v5, v3}, Lcom/yelp/android/fg/k2;-><init>(I)V

    .line 705
    .line 706
    .line 707
    const/4 v6, 0x6

    .line 708
    const/4 v7, 0x0

    .line 709
    const/4 v3, 0x0

    .line 710
    const/4 v4, 0x0

    .line 711
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 715
    .line 716
    return-object v0
.end method

.method private static final _init_$lambda$28(JJ)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sub-long/2addr p0, p2

    .line 4
    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p2

    .line 10
    const-string v0, "Braze SDK loaded in "

    .line 11
    .line 12
    const-string v1, " ms / "

    .line 13
    .line 14
    invoke-static {p2, p3, v0, v1}, Lcom/yelp/android/x31/h1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string p3, " nanos"

    .line 19
    .line 20
    invoke-static {p0, p1, p3, p2}, Lcom/yelp/android/e/a;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static final _init_$lambda$3()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to perform initial Braze singleton setup."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _set_registeredPushToken_$lambda$32(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to set the push token "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final _set_registeredPushToken_$lambda$36(Lcom/braze/Braze;Ljava/lang/String;)Lcom/yelp/android/v62/b0;
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 4
    .line 5
    new-instance v5, Lcom/yelp/android/fg/l1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v5, p1, v1}, Lcom/yelp/android/fg/l1;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Lcom/braze/Braze;->getRegistrationDataProvider$android_sdk_base_release()Lcom/braze/managers/q0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/braze/managers/z0;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/braze/managers/z0;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    new-instance v5, Lcom/yelp/android/fg/m1;

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    invoke-direct {v5, p1, p0}, Lcom/yelp/android/fg/m1;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x6

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    invoke-virtual {v1}, Lcom/braze/Braze;->getRegistrationDataProvider$android_sdk_base_release()Lcom/braze/managers/q0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/braze/managers/z0;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/braze/managers/z0;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/braze/managers/j1;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/braze/managers/j1;->m:Lcom/braze/storage/v0;

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/braze/storage/v0;->e()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/braze/Braze;->requestImmediateDataFlush()V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_2
    const-string p0, "deviceCache"

    .line 89
    .line 90
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    throw p0

    .line 95
    :cond_3
    :goto_0
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 96
    .line 97
    new-instance v5, Lcom/yelp/android/fg/n1;

    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    invoke-direct {v5, p0}, Lcom/yelp/android/fg/n1;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x6

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 111
    .line 112
    return-object p0
.end method

.method private static final _set_registeredPushToken_$lambda$36$lambda$33(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Push token registered: "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final _set_registeredPushToken_$lambda$36$lambda$34()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Push token must not be null or blank. Not registering for push with Braze."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _set_registeredPushToken_$lambda$36$lambda$35(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Push token "

    .line 2
    .line 3
    const-string v1, " is the same as the previous token. Not calling sendFullDeviceObjectOnNextExport or requesting data flush"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/Braze;->logCustomEvent$lambda$50$lambda$48(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic a0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->subscribeToChangeUserEvents$lambda$121()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic a1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/Braze;->changeUser$lambda$137$lambda$135(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAreOutboundNetworkRequestsOffline$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/braze/Braze;->areOutboundNetworkRequestsOffline:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getBrazeClassLock$cp()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    .line 1
    sget-object v0, Lcom/braze/Braze;->brazeClassLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBrazeUser$p(Lcom/braze/Braze;)Lcom/braze/BrazeUser;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/braze/Braze;->brazeUser:Lcom/braze/BrazeUser;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCustomBrazeNotificationFactory$cp()Lcom/braze/IBrazeNotificationFactory;
    .locals 1

    .line 1
    sget-object v0, Lcom/braze/Braze;->customBrazeNotificationFactory:Lcom/braze/IBrazeNotificationFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDelayedInitializationProvider$cp()Lcom/braze/storage/t0;
    .locals 1

    .line 1
    sget-object v0, Lcom/braze/Braze;->delayedInitializationProvider:Lcom/braze/storage/t0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getEndpointProvider$cp()Lcom/braze/IBrazeEndpointProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/braze/Braze;->endpointProvider:Lcom/braze/IBrazeEndpointProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getEndpointProviderLock$cp()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    .line 1
    sget-object v0, Lcom/braze/Braze;->endpointProviderLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/braze/Braze;
    .locals 1

    .line 1
    sget-object v0, Lcom/braze/Braze;->instance:Lcom/braze/Braze;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSdkEnablementProvider$cp()Lcom/braze/storage/c3;
    .locals 1

    .line 1
    sget-object v0, Lcom/braze/Braze;->sdkEnablementProvider:Lcom/braze/storage/c3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getShouldMockNetworkRequestsAndDropEvents$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/braze/Braze;->shouldMockNetworkRequestsAndDropEvents:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getStaticExternalIEventMessenger$cp()Lcom/braze/events/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/braze/Braze;->staticExternalIEventMessenger:Lcom/braze/events/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isInstanceStopped$p(Lcom/braze/Braze;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/braze/Braze;->isInstanceStopped:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setAreOutboundNetworkRequestsOffline$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/braze/Braze;->areOutboundNetworkRequestsOffline:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDelayedInitializationProvider$cp(Lcom/braze/storage/t0;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/braze/Braze;->delayedInitializationProvider:Lcom/braze/storage/t0;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setEndpointProvider$cp(Lcom/braze/IBrazeEndpointProvider;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/braze/Braze;->endpointProvider:Lcom/braze/IBrazeEndpointProvider;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/braze/Braze;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/braze/Braze;->instance:Lcom/braze/Braze;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInstanceStopped$p(Lcom/braze/Braze;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/braze/Braze;->isInstanceStopped:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSdkEnablementProvider$cp(Lcom/braze/storage/c3;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/braze/Braze;->sdkEnablementProvider:Lcom/braze/storage/c3;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setShouldMockNetworkRequestsAndDropEvents$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/braze/Braze;->shouldMockNetworkRequestsAndDropEvents:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setStaticExternalIEventMessenger$cp(Lcom/braze/events/e;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/braze/Braze;->staticExternalIEventMessenger:Lcom/braze/events/e;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSyncPolicyOfflineStatus(Lcom/braze/Braze;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/braze/Braze;->setSyncPolicyOfflineStatus(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final addSerializedCardJsonToStorage$lambda$168(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Failed to update ContentCard storage provider with single card update. User id: "

    .line 2
    .line 3
    const-string v1, " Serialized json: "

    .line 4
    .line 5
    invoke-static {v0, p0, v1, p1}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final addSerializedCardJsonToStorage$lambda$170(Ljava/lang/String;Lcom/braze/Braze;Ljava/lang/String;)Lcom/yelp/android/v62/b0;
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 8
    .line 9
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 10
    .line 11
    new-instance v6, Lcom/yelp/android/fg/b0;

    .line 12
    .line 13
    invoke-direct {v6, p2, p0}, Lcom/yelp/android/fg/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x6

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v2, p1

    .line 21
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    move-object v2, p1

    .line 28
    new-instance p1, Lcom/braze/models/response/c;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/braze/models/response/c;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/braze/managers/j1;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/braze/managers/j1;->D:Lcom/braze/storage/p;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/braze/storage/p;->a(Lcom/braze/models/response/c;Ljava/lang/String;)Lcom/braze/events/ContentCardsUpdatedEvent;

    .line 42
    .line 43
    .line 44
    iget-object p0, v2, Lcom/braze/Braze;->externalIEventMessenger:Lcom/braze/events/e;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/braze/managers/j1;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/braze/managers/j1;->D:Lcom/braze/storage/p;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p1, v0, p2}, Lcom/braze/storage/p;->a(ZLjava/lang/Long;)Lcom/braze/events/ContentCardsUpdatedEvent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p0, Lcom/braze/events/d;

    .line 61
    .line 62
    const-class p2, Lcom/braze/events/ContentCardsUpdatedEvent;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object p0
.end method

.method private static final addSerializedCardJsonToStorage$lambda$170$lambda$169(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Cannot add null or blank card json to storage. Returning. User id: "

    .line 2
    .line 3
    const-string v1, " Serialized json: "

    .line 4
    .line 5
    invoke-static {v0, p0, v1, p1}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final addSingleSynchronousSubscription$lambda$125(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to add synchronous subscriber for class: "

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/v8/p;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final applyPendingRuntimeConfiguration$lambda$188$lambda$185()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Applying any pending runtime configuration values"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final applyPendingRuntimeConfiguration$lambda$188$lambda$186()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Clearing config values"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final applyPendingRuntimeConfiguration$lambda$188$lambda$187(Lcom/braze/configuration/BrazeConfig;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Setting pending config object: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic b(Lcom/braze/events/InAppMessageEvent;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->retryInAppMessage$lambda$189(Lcom/braze/events/InAppMessageEvent;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b0(Lcom/braze/Braze;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/braze/Braze;->logBannerClick$lambda$98(Lcom/braze/Braze;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->getCurrentUser$lambda$138()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->applyPendingRuntimeConfiguration$lambda$188$lambda$186()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->refreshFeatureFlags$lambda$80$lambda$79()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$5()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final changeUser$lambda$130(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to set external id to: "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final changeUser$lambda$137(Ljava/lang/String;Lcom/braze/Braze;Ljava/lang/String;)Lcom/yelp/android/v62/b0;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-static {v0}, Lcom/braze/support/StringUtils;->getByteSize(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x3e5

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 26
    .line 27
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 28
    .line 29
    new-instance v5, Lcom/yelp/android/fg/e1;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v5, v0, v3}, Lcom/yelp/android/fg/e1;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x6

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    move-object v0, v1

    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    move-object/from16 v1, p1

    .line 49
    .line 50
    iget-object v2, v1, Lcom/braze/Braze;->brazeUser:Lcom/braze/BrazeUser;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    if-eqz v2, :cond_9

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/braze/BrazeUser;->getUserId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 66
    .line 67
    move-object v3, v2

    .line 68
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 69
    .line 70
    new-instance v5, Lcom/yelp/android/fg/f1;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct {v5, v0, v4}, Lcom/yelp/android/fg/f1;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x6

    .line 77
    const/4 v7, 0x0

    .line 78
    move-object v0, v3

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    invoke-static {v9}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_2
    new-instance v5, Lcom/yelp/android/fg/g1;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {v5, v9, v1}, Lcom/yelp/android/fg/g1;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    const/4 v6, 0x7

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    move-object/from16 v1, p1

    .line 105
    .line 106
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/braze/managers/j1;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/braze/managers/j1;->v:Lcom/braze/storage/z2;

    .line 116
    .line 117
    invoke-virtual {v0, v9}, Lcom/braze/storage/z2;->b(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_3
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 123
    .line 124
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 125
    .line 126
    new-instance v6, Lcom/yelp/android/fg/h1;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-direct {v6, v4, v2, v0}, Lcom/yelp/android/fg/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/4 v7, 0x6

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    move-object/from16 v2, p1

    .line 137
    .line 138
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v23, v2

    .line 142
    .line 143
    move-object v2, v1

    .line 144
    move-object/from16 v1, v23

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lcom/braze/managers/j1;

    .line 151
    .line 152
    iget-object v3, v3, Lcom/braze/managers/j1;->n:Lcom/braze/events/d;

    .line 153
    .line 154
    iget-object v4, v3, Lcom/braze/events/d;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 157
    .line 158
    .line 159
    :try_start_0
    iget-object v3, v3, Lcom/braze/events/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    .line 161
    const-class v5, Lcom/braze/events/ContentCardsUpdatedEvent;

    .line 162
    .line 163
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lcom/braze/managers/j1;

    .line 177
    .line 178
    iget-object v3, v3, Lcom/braze/managers/j1;->u:Lcom/braze/managers/y0;

    .line 179
    .line 180
    iget-object v4, v3, Lcom/braze/managers/y0;->b:Lcom/braze/storage/v2;

    .line 181
    .line 182
    sget-object v5, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_CAMPAIGNS:Lcom/braze/enums/DataStoreKey;

    .line 183
    .line 184
    invoke-virtual {v4, v5}, Lcom/braze/storage/DataStoreProvider;->clearData(Lcom/braze/enums/DataStoreKey;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v3, Lcom/braze/managers/y0;->b:Lcom/braze/storage/v2;

    .line 188
    .line 189
    sget-object v4, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_LAST_UPDATE:Lcom/braze/enums/DataStoreKey;

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Lcom/braze/storage/DataStoreProvider;->clearData(Lcom/braze/enums/DataStoreKey;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lcom/braze/managers/j1;

    .line 199
    .line 200
    iget-object v3, v3, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/braze/managers/r;->d()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lcom/braze/managers/j1;

    .line 210
    .line 211
    iget-object v3, v3, Lcom/braze/managers/j1;->p:Lcom/braze/managers/g0;

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/braze/managers/g0;->a()V

    .line 214
    .line 215
    .line 216
    iget-object v3, v1, Lcom/braze/Braze;->offlineUserStorageProvider:Lcom/braze/configuration/e;

    .line 217
    .line 218
    const-string v4, "offlineUserStorageProvider"

    .line 219
    .line 220
    if-eqz v3, :cond_8

    .line 221
    .line 222
    invoke-virtual {v3, v0}, Lcom/braze/configuration/e;->b(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    new-instance v11, Lcom/braze/managers/j1;

    .line 230
    .line 231
    iget-object v12, v1, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 232
    .line 233
    iget-object v13, v1, Lcom/braze/Braze;->offlineUserStorageProvider:Lcom/braze/configuration/e;

    .line 234
    .line 235
    if-eqz v13, :cond_7

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/braze/Braze;->getConfigurationProvider$android_sdk_base_release()Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    iget-object v15, v1, Lcom/braze/Braze;->externalIEventMessenger:Lcom/braze/events/e;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/braze/Braze;->getDeviceIdProvider$android_sdk_base_release()Lcom/braze/managers/o0;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    invoke-virtual {v1}, Lcom/braze/Braze;->getRegistrationDataProvider$android_sdk_base_release()Lcom/braze/managers/q0;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    invoke-virtual {v1}, Lcom/braze/Braze;->getPushDeliveryManager$android_sdk_base_release()Lcom/braze/managers/v0;

    .line 252
    .line 253
    .line 254
    move-result-object v18

    .line 255
    sget-boolean v19, Lcom/braze/Braze;->shouldMockNetworkRequestsAndDropEvents:Z

    .line 256
    .line 257
    sget-boolean v20, Lcom/braze/Braze;->areOutboundNetworkRequestsOffline:Z

    .line 258
    .line 259
    invoke-direct {v1}, Lcom/braze/Braze;->getDeviceDataProvider()Lcom/braze/managers/n0;

    .line 260
    .line 261
    .line 262
    move-result-object v21

    .line 263
    sget-boolean v22, Lcom/braze/Braze;->shouldRequestFrameworkListenToNetworkUpdates:Z

    .line 264
    .line 265
    invoke-direct/range {v11 .. v22}, Lcom/braze/managers/j1;-><init>(Landroid/content/Context;Lcom/braze/configuration/e;Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/events/e;Lcom/braze/managers/o0;Lcom/braze/managers/q0;Lcom/braze/managers/v0;ZZLcom/braze/managers/n0;Z)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v1, v11}, Lcom/braze/Braze;->setUserSpecificMemberVariablesAndStartDispatch(Lcom/braze/managers/j1;)V

    .line 269
    .line 270
    .line 271
    if-eqz v9, :cond_5

    .line 272
    .line 273
    invoke-static {v9}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_4

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_4
    new-instance v5, Lcom/yelp/android/bi1/c;

    .line 281
    .line 282
    const/4 v0, 0x1

    .line 283
    invoke-direct {v5, v9, v0}, Lcom/yelp/android/bi1/c;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    const/4 v6, 0x7

    .line 287
    const/4 v7, 0x0

    .line 288
    move-object v0, v2

    .line 289
    const/4 v2, 0x0

    .line 290
    const/4 v3, 0x0

    .line 291
    const/4 v4, 0x0

    .line 292
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {p1 .. p1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lcom/braze/managers/j1;

    .line 300
    .line 301
    iget-object v0, v0, Lcom/braze/managers/j1;->v:Lcom/braze/storage/z2;

    .line 302
    .line 303
    invoke-virtual {v0, v9}, Lcom/braze/storage/z2;->b(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_5
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lcom/braze/managers/j1;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/braze/managers/j1;->d()Lcom/braze/storage/u3;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lcom/braze/storage/u3;->j()V

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {p1 .. p1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lcom/braze/managers/j1;

    .line 324
    .line 325
    iget-object v0, v0, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/braze/managers/r;->l()V

    .line 328
    .line 329
    .line 330
    check-cast v8, Lcom/braze/managers/j1;

    .line 331
    .line 332
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v0, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    .line 336
    .line 337
    new-instance v1, Lcom/braze/managers/i1;

    .line 338
    .line 339
    invoke-direct {v1, v8, v10}, Lcom/braze/managers/i1;-><init>(Lcom/braze/managers/j1;Lkotlin/coroutines/Continuation;)V

    .line 340
    .line 341
    .line 342
    const/4 v2, 0x3

    .line 343
    invoke-static {v0, v10, v10, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 344
    .line 345
    .line 346
    :cond_6
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 347
    .line 348
    return-object v0

    .line 349
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v10

    .line 353
    :cond_8
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v10

    .line 357
    :catchall_0
    move-exception v0

    .line 358
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_9
    const-string v0, "brazeUser"

    .line 363
    .line 364
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v10

    .line 368
    :cond_a
    :goto_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 369
    .line 370
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 371
    .line 372
    new-instance v5, Lcom/yelp/android/df0/h;

    .line 373
    .line 374
    const/4 v1, 0x2

    .line 375
    invoke-direct {v5, v1}, Lcom/yelp/android/df0/h;-><init>(I)V

    .line 376
    .line 377
    .line 378
    const/4 v6, 0x6

    .line 379
    const/4 v7, 0x0

    .line 380
    const/4 v3, 0x0

    .line 381
    const/4 v4, 0x0

    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 388
    .line 389
    return-object v0
.end method

.method private static final changeUser$lambda$137$lambda$131()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "userId passed to changeUser was null or empty. The current user will remain the active user."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final changeUser$lambda$137$lambda$132(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Rejected user id with byte length longer than 997. Not changing user. Input user id: "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final changeUser$lambda$137$lambda$133(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Received request to change current user "

    .line 2
    .line 3
    const-string v1, " to the same user id. Not changing user."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final changeUser$lambda$137$lambda$134(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Set sdk auth signature on changeUser call: "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final changeUser$lambda$137$lambda$135(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "\' to new user \'"

    .line 2
    .line 3
    const-string v1, ".\'"

    .line 4
    .line 5
    const-string v2, "Changing current user \'"

    .line 6
    .line 7
    invoke-static {v2, p0, v0, p1, v1}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final changeUser$lambda$137$lambda$136(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Set sdk auth signature on changeUser call: "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final closeSession$lambda$41()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Cannot close session with null activity."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final closeSession$lambda$42()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to close session."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final closeSession$lambda$43(Lcom/braze/Braze;Lcom/braze/managers/a;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/braze/managers/j1;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/braze/managers/r;->a(Lcom/braze/managers/a;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic d(Lcom/braze/Braze;Ljava/lang/String;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/braze/Braze;->logPushNotificationOpened$lambda$57(Ljava/lang/String;Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->changeUser$lambda$137$lambda$134(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->deleteRegisteredGeofenceCache$lambda$183()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final deleteRegisteredGeofenceCache$lambda$183()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to delete registered geofence cache."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final deleteRegisteredGeofenceCache$lambda$184(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/location/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/braze/managers/j1;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/braze/managers/j1;->z:Lcom/braze/managers/BrazeGeofenceManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/braze/managers/BrazeGeofenceManager;->getGeofenceDataStoreProvider()Lcom/braze/storage/GeofenceDataStoreProvider;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Lcom/braze/location/a;-><init>(Lcom/braze/storage/GeofenceDataStoreProvider;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/braze/location/a;->b:Lcom/braze/location/IBrazeGeofenceApi;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lcom/braze/location/IBrazeGeofenceApi;->deleteRegisteredGeofenceCache(Lcom/braze/storage/GeofenceDataStoreProvider;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->getBanner$lambda$95(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e0(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/braze/Braze;->removeSingleSubscription$lambda$128$lambda$127(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->subscribeToContentCardsUpdates$lambda$106$lambda$105()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->logPushNotificationOpened$lambda$57$lambda$56()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic f0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$19()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic f1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->publishError$lambda$205()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->refreshFeatureFlags$lambda$78()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->requestImmediateDataFlush$lambda$99()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g1(Lcom/braze/Braze;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p1, p0, p2}, Lcom/braze/Braze;->addSerializedCardJsonToStorage$lambda$170(Ljava/lang/String;Lcom/braze/Braze;Ljava/lang/String;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getBanner$lambda$95(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to get Banner "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final getConfigurationProviderSafe$lambda$216()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ConfigurationProvider has not been initialized. Constructing a new one."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final getCurrentUser$lambda$138()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to retrieve the current user."

    .line 2
    .line 3
    return-object v0
.end method

.method private final getDeviceDataProvider()Lcom/braze/managers/n0;
    .locals 3

    .line 1
    sget-object v0, Lcom/braze/Braze;->deviceDataProvider:Lcom/braze/managers/n0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/braze/managers/x;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/braze/Braze;->getConfigurationProvider$android_sdk_base_release()Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/braze/managers/x;-><init>(Landroid/content/Context;Lcom/braze/configuration/BrazeConfigurationProvider;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sput-object v0, Lcom/braze/Braze;->deviceDataProvider:Lcom/braze/managers/n0;

    .line 17
    .line 18
    return-object v0
.end method

.method public static final getInstance(Landroid/content/Context;)Lcom/braze/Braze;
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    sget-object v0, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/braze/Braze$Companion;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic h(Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->setSyncPolicyOfflineStatus$lambda$202(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$11()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic h1(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/Braze;->logCustomEvent$lambda$50$lambda$45(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final handleInAppMessageTestPush$lambda$179()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Error handling test in-app message push"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final handleInAppMessageTestPush$lambda$180(Landroid/content/Intent;Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 1

    .line 1
    sget-object v0, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/braze/managers/j1;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Lcom/braze/Braze$Companion;->requestTriggersIfInAppMessageTestPush$android_sdk_base_release(Landroid/content/Intent;Lcom/braze/managers/m0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final handleInternalBannerRefresh$lambda$181()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Error handling banner push refresh"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final handleInternalBannerRefresh$lambda$182(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/braze/managers/j1;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/managers/j1;->C:Lcom/braze/managers/j;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/braze/managers/j;->a()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/braze/Braze;->isEphemeralEventKey$lambda$211(Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i0(Lcom/braze/Braze;Ljava/lang/String;J)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/braze/Braze;->logPushDelivery$lambda$194(Lcom/braze/Braze;Ljava/lang/String;J)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$12()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final isEphemeralEventKey(Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/braze/Braze;->getConfigurationProvider$android_sdk_base_release()Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->isEphemeralEventsEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 14
    .line 15
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 16
    .line 17
    new-instance v5, Lcom/yelp/android/b3/k3;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v5, v1}, Lcom/yelp/android/b3/k3;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x6

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v1, p0

    .line 28
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/braze/Braze;->getConfigurationProvider$android_sdk_base_release()Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/braze/configuration/BrazeConfigurationProvider;->getEphemeralEventKeys()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    new-instance v5, Lcom/yelp/android/fg/v;

    .line 44
    .line 45
    invoke-direct {v5, p1, v1, v8}, Lcom/yelp/android/fg/v;-><init>(Ljava/lang/String;Ljava/util/Set;Z)V

    .line 46
    .line 47
    .line 48
    move-object v1, p0

    .line 49
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return v8
.end method

.method private static final isEphemeralEventKey$lambda$210()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Ephemeral events enabled"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final isEphemeralEventKey$lambda$211(Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Checking event key ["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, "] against ephemeral event list "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, " and got match?: "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->logBannerImpression$lambda$96(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->requestContentCardsRefresh$lambda$72()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic j1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->logPushNotificationActionClicked$lambda$63()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic k()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->applyPendingRuntimeConfiguration$lambda$188$lambda$185()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic k0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->subscribeToChangeUserEvents$lambda$123$lambda$122()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic k1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$24()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic l(Lcom/yelp/android/j72/e0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->logCustomEvent$lambda$50$lambda$49(Lcom/yelp/android/j72/e0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->_set_registeredPushToken_$lambda$36$lambda$35(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->_set_registeredPushToken_$lambda$36$lambda$34()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final lambda$2$lambda$1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Device build model matches a known crawler. Enabling mock network request mode. Device it: "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final lambda$27$lambda$10()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "**                Replace \"rest\" with \"sdk\" in your configuration                    **"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$11()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "**                                        See                                        **"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$12()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "**  https://www.braze.com/docs/user_guide/administrative/access_braze/sdk_endpoints  **"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$13()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "**                                                                                   **"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$14()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "***************************************************************************************"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$15()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Firebase Cloud Messaging found. Setting up Firebase Cloud Messaging."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$17()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Firebase Cloud Messaging requirements not met. Braze will not register for Firebase Cloud Messaging."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$18()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Automatic Firebase Cloud Messaging registration not enabled in configuration. Braze will not register for Firebase Cloud Messaging."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$19()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Amazon Device Messaging found. Setting up Amazon Device Messaging"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$20()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ADM manifest requirements not met. Braze will not register for ADM."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$21()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Automatic ADM registration not enabled in configuration. Braze will not register for ADM."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$22()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to setup pre SDK tasks"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$23()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Starting up a new user dependency manager"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$24()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Finished UserDependencyManager creation."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$25()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to startup user dependency manager."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$26()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Finished singleton setup."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$4()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "***************************************************************************************"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$5()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "**                                                                                   **"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$6()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "**                                   !! WARNING !!                                   **"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$7()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "**                                                                                   **"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$8()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "**                       You are using a Braze REST API endpoint                     **"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final lambda$27$lambda$9()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "**                             instead of an SDK endpoint                            **"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final logBannerClick$lambda$97(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Failed to log a Banner impression for "

    .line 2
    .line 3
    const-string v1, "."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final logBannerClick$lambda$98(Lcom/braze/Braze;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/braze/managers/j1;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/managers/j1;->C:Lcom/braze/managers/j;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/braze/managers/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final logBannerImpression$lambda$96(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Failed to log a Banner impression for "

    .line 2
    .line 3
    const-string v1, "."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final logCustomEvent$lambda$44(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to log custom event: "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final logCustomEvent$lambda$50(Lcom/braze/Braze;Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;Lcom/braze/models/outgoing/BrazeProperties;)Lcom/yelp/android/v62/b0;
    .locals 9

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 4
    .line 5
    new-instance v5, Lcom/yelp/android/fg/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v5, v1, p1, p3}, Lcom/yelp/android/fg/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcom/yelp/android/j72/e0;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/braze/managers/j1;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/braze/managers/j1;->o:Lcom/braze/storage/i3;

    .line 33
    .line 34
    invoke-static {p1, v3}, Lcom/braze/support/ValidationUtils;->isValidLogCustomEventInput(Ljava/lang/String;Lcom/braze/storage/i3;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 41
    .line 42
    new-instance v5, Lcom/yelp/android/bh/g;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-direct {v5, p0, p1}, Lcom/yelp/android/bh/g;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x6

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_0
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/braze/models/outgoing/BrazeProperties;->isInvalid()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x1

    .line 65
    if-ne v3, v4, :cond_1

    .line 66
    .line 67
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 68
    .line 69
    new-instance v5, Lcom/yelp/android/bh/h;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-direct {v5, p0, p1}, Lcom/yelp/android/bh/h;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x6

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_1
    iget-object v3, p0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/braze/support/ValidationUtils;->ensureBrazeFieldLength(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, p0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 94
    .line 95
    sget-object v4, Lcom/braze/models/outgoing/event/b;->g:Lcom/braze/models/outgoing/event/a;

    .line 96
    .line 97
    invoke-virtual {v4, v3, p2}, Lcom/braze/models/outgoing/event/a;->a(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)Lcom/braze/models/k;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-nez v8, :cond_2

    .line 102
    .line 103
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_2
    new-instance v5, Lcom/yelp/android/fg/b;

    .line 107
    .line 108
    invoke-direct {v5, p1, p3}, Lcom/yelp/android/fg/b;-><init>(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)V

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x6

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v1, p1}, Lcom/braze/Braze;->isEphemeralEventKey(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/braze/managers/j1;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/braze/managers/j1;->o:Lcom/braze/storage/i3;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/braze/storage/i3;->G()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    invoke-virtual {v1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/braze/managers/j1;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 148
    .line 149
    invoke-virtual {p1, v8}, Lcom/braze/managers/r;->a(Lcom/braze/models/k;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    :goto_0
    if-eqz p1, :cond_4

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/braze/managers/j1;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/braze/managers/j1;->G:Lcom/braze/triggers/managers/f;

    .line 162
    .line 163
    new-instance p3, Lcom/braze/triggers/events/a;

    .line 164
    .line 165
    iget-object p0, p0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct {p3, p0, p2, v8}, Lcom/braze/triggers/events/a;-><init>(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;Lcom/braze/models/k;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p3}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/i;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    new-instance v5, Lcom/yelp/android/fg/c;

    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    invoke-direct {v5, p0, p1}, Lcom/yelp/android/fg/c;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    const/4 v6, 0x6

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 190
    .line 191
    return-object p0
.end method

.method private static final logCustomEvent$lambda$50$lambda$45(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Called logCustomEvent for custom event "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " and properties "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static final logCustomEvent$lambda$50$lambda$46(Lcom/yelp/android/j72/e0;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "Logged custom event with name "

    .line 4
    .line 5
    const-string v1, " was invalid. Not logging custom event to Braze."

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/yelp/android/g3/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final logCustomEvent$lambda$50$lambda$47(Lcom/yelp/android/j72/e0;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "Custom event with name "

    .line 4
    .line 5
    const-string v1, " logged with invalid properties. Not logging custom event to Braze."

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/yelp/android/g3/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final logCustomEvent$lambda$50$lambda$48(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Logging custom event "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " and properties "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static final logCustomEvent$lambda$50$lambda$49(Lcom/yelp/android/j72/e0;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "Not passing event with name "

    .line 4
    .line 5
    const-string v1, " to trigger manager"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/yelp/android/g3/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final logPurchase$lambda$51(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to log purchase event of: "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final logPurchase$lambda$54(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILcom/braze/Braze;Lcom/braze/models/outgoing/BrazeProperties;)Lcom/yelp/android/v62/b0;
    .locals 9

    .line 1
    invoke-virtual {p4}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/braze/managers/j1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/braze/managers/j1;->o:Lcom/braze/storage/i3;

    .line 8
    .line 9
    invoke-static {p0, p1, p2, p3, v0}, Lcom/braze/support/ValidationUtils;->isValidLogPurchaseInput(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILcom/braze/storage/i3;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 16
    .line 17
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 18
    .line 19
    new-instance v6, Lcom/yelp/android/bh/g0;

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-direct {v6, p0}, Lcom/yelp/android/bh/g0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x6

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p4

    .line 30
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    move-object v1, p4

    .line 37
    if-eqz p5, :cond_1

    .line 38
    .line 39
    invoke-virtual {p5}, Lcom/braze/models/outgoing/BrazeProperties;->isInvalid()Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    const/4 v0, 0x1

    .line 44
    if-ne p4, v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 47
    .line 48
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 49
    .line 50
    new-instance v5, Lcom/yelp/android/fg/x;

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    invoke-direct {v5, p0}, Lcom/yelp/android/fg/x;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x6

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    invoke-static {p0}, Lcom/braze/support/ValidationUtils;->ensureBrazeFieldLength(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    move p4, p3

    .line 71
    move-object p3, p2

    .line 72
    move-object p2, p1

    .line 73
    move-object p1, p0

    .line 74
    sget-object p0, Lcom/braze/models/outgoing/event/b;->g:Lcom/braze/models/outgoing/event/a;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p0 .. p5}, Lcom/braze/models/outgoing/event/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILcom/braze/models/outgoing/BrazeProperties;)Lcom/braze/models/k;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-nez p0, :cond_2

    .line 87
    .line 88
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_2
    invoke-virtual {v1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lcom/braze/managers/j1;

    .line 96
    .line 97
    iget-object p2, p2, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 98
    .line 99
    invoke-virtual {p2, p0}, Lcom/braze/managers/r;->a(Lcom/braze/models/k;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lcom/braze/managers/j1;

    .line 110
    .line 111
    iget-object p2, p2, Lcom/braze/managers/j1;->G:Lcom/braze/triggers/managers/f;

    .line 112
    .line 113
    new-instance p3, Lcom/braze/triggers/events/f;

    .line 114
    .line 115
    invoke-direct {p3, p1, p5, p0}, Lcom/braze/triggers/events/f;-><init>(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;Lcom/braze/models/k;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/i;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 122
    .line 123
    return-object p0
.end method

.method private static final logPurchase$lambda$54$lambda$52()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Log purchase input was invalid. Not logging in-app purchase to Braze."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final logPurchase$lambda$54$lambda$53()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Purchase logged with invalid properties. Not logging custom event to Braze."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final logPushDelivery$lambda$193(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Error logging Push Delivery "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final logPushDelivery$lambda$194(Lcom/braze/Braze;Ljava/lang/String;J)Lcom/yelp/android/v62/b0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/braze/managers/j1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/braze/managers/r;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p3}, Lcom/braze/Braze;->schedulePushDelivery$android_sdk_base_release(J)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final logPushMaxCampaign$lambda$199()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to log push max campaign"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final logPushMaxCampaign$lambda$200(Lcom/braze/Braze;Ljava/lang/String;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/braze/managers/j1;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/braze/managers/r;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final logPushNotificationActionClicked$lambda$63()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to log push notification action clicked."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final logPushNotificationActionClicked$lambda$67(Ljava/lang/String;Lcom/braze/Braze;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/v62/b0;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :cond_0
    move-object v1, p1

    .line 11
    move p0, v0

    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_1
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-static {p2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    :cond_2
    move-object v1, p1

    .line 23
    move p0, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    if-eqz p3, :cond_4

    .line 26
    .line 27
    invoke-static {p3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    :cond_4
    move p0, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_5
    sget v0, Lcom/braze/models/outgoing/event/push/a;->j:I

    .line 36
    .line 37
    new-instance v0, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "cid"

    .line 43
    .line 44
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string p0, "a"

    .line 48
    .line 49
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    new-instance p0, Lcom/braze/models/outgoing/event/push/a;

    .line 53
    .line 54
    sget-object p2, Lcom/braze/enums/d;->b:Lcom/braze/enums/c;

    .line 55
    .line 56
    invoke-direct {p0, v0, p3}, Lcom/braze/models/outgoing/event/push/a;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/braze/Braze$Companion;->isDelayedInitializationEnabled()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_6

    .line 66
    .line 67
    iget-object p1, p1, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lcom/braze/Braze$Companion;->getDelayedInitializationProvider$android_sdk_base_release(Landroid/content/Context;)Lcom/braze/storage/t0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p0}, Lcom/braze/storage/t0;->a(Lcom/braze/models/k;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_6
    invoke-virtual {p1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/braze/managers/j1;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lcom/braze/managers/r;->a(Lcom/braze/models/k;)Z

    .line 88
    .line 89
    .line 90
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 91
    .line 92
    return-object p0

    .line 93
    :goto_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 94
    .line 95
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 96
    .line 97
    new-instance v5, Lcom/yelp/android/fg/q1;

    .line 98
    .line 99
    invoke-direct {v5, p0}, Lcom/yelp/android/fg/q1;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const/4 v6, 0x6

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    move-object v1, p1

    .line 107
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 111
    .line 112
    return-object p0

    .line 113
    :goto_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 114
    .line 115
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 116
    .line 117
    new-instance v5, Lcom/yelp/android/fg/r1;

    .line 118
    .line 119
    invoke-direct {v5, p0}, Lcom/yelp/android/fg/r1;-><init>(I)V

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x6

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 130
    .line 131
    return-object p0

    .line 132
    :goto_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 133
    .line 134
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 135
    .line 136
    new-instance v5, Lcom/yelp/android/fg/s1;

    .line 137
    .line 138
    invoke-direct {v5, p0}, Lcom/yelp/android/fg/s1;-><init>(I)V

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x6

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 149
    .line 150
    return-object p0
.end method

.method private static final logPushNotificationActionClicked$lambda$67$lambda$64()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "No campaign Id associated with this notification (this is expected for test sends). Not logging push notification action clicked."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final logPushNotificationActionClicked$lambda$67$lambda$65()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Action ID cannot be null or blank."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final logPushNotificationActionClicked$lambda$67$lambda$66()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Action Type cannot be null or blank."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final logPushNotificationOpened$lambda$55(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Failed to log push open for \'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final logPushNotificationOpened$lambda$57(Ljava/lang/String;Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 8

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Lcom/braze/models/outgoing/event/push/c;->j:I

    .line 11
    .line 12
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "cid"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/braze/models/outgoing/event/push/c;

    .line 23
    .line 24
    sget-object v1, Lcom/braze/enums/d;->b:Lcom/braze/enums/c;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/braze/models/outgoing/event/push/c;-><init>(Lorg/json/JSONObject;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/braze/Braze$Companion;->isDelayedInitializationEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object p1, p1, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/braze/Braze$Companion;->getDelayedInitializationProvider$android_sdk_base_release(Landroid/content/Context;)Lcom/braze/storage/t0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p0}, Lcom/braze/storage/t0;->a(Lcom/braze/models/k;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-virtual {p1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/braze/managers/j1;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lcom/braze/managers/r;->a(Lcom/braze/models/k;)Z

    .line 58
    .line 59
    .line 60
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    :goto_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 64
    .line 65
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 66
    .line 67
    new-instance v5, Lcom/yelp/android/fg/u1;

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    invoke-direct {v5, p0}, Lcom/yelp/android/fg/u1;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x6

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    move-object v1, p1

    .line 78
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 82
    .line 83
    return-object p0
.end method

.method private static final logPushNotificationOpened$lambda$57$lambda$56()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "No campaign Id associated with this notification (this is expected for test sends). Not logging push notification opened."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final logPushNotificationOpened$lambda$58(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Error logging push notification with intent: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final logPushNotificationOpened$lambda$62(Landroid/content/Intent;Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 5
    .line 6
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 7
    .line 8
    new-instance v6, Lcom/yelp/android/bh/u;

    .line 9
    .line 10
    invoke-direct {v6, v0}, Lcom/yelp/android/bh/u;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x6

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p1

    .line 18
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    move-object v1, p1

    .line 25
    const-string p1, "cid"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    if-eqz v8, :cond_1

    .line 32
    .line 33
    invoke-static {v8}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    :cond_1
    move p1, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 42
    .line 43
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 44
    .line 45
    new-instance v5, Lcom/yelp/android/fg/q;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v5, v8, v3}, Lcom/yelp/android/fg/q;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x6

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget v0, Lcom/braze/models/outgoing/event/push/c;->j:I

    .line 59
    .line 60
    new-instance v0, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/braze/models/outgoing/event/push/c;

    .line 69
    .line 70
    sget-object v2, Lcom/braze/enums/d;->b:Lcom/braze/enums/c;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Lcom/braze/models/outgoing/event/push/c;-><init>(Lorg/json/JSONObject;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/braze/Braze$Companion;->isDelayedInitializationEnabled()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget-object p0, v1, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Lcom/braze/Braze$Companion;->getDelayedInitializationProvider$android_sdk_base_release(Landroid/content/Context;)Lcom/braze/storage/t0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, p1}, Lcom/braze/storage/t0;->a(Lcom/braze/models/k;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_3
    invoke-virtual {v1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/braze/managers/j1;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lcom/braze/managers/r;->a(Lcom/braze/models/k;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 108
    .line 109
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 110
    .line 111
    new-instance v5, Lcom/yelp/android/bh/x;

    .line 112
    .line 113
    invoke-direct {v5, p1}, Lcom/yelp/android/bh/x;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const/4 v6, 0x6

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object p1, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/braze/managers/j1;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 132
    .line 133
    invoke-virtual {p1, p0, v0}, Lcom/braze/Braze$Companion;->requestTriggersIfInAppMessageTestPush$android_sdk_base_release(Landroid/content/Intent;Lcom/braze/managers/m0;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 137
    .line 138
    return-object p0
.end method

.method private static final logPushNotificationOpened$lambda$62$lambda$59()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Cannot logPushNotificationOpened with null intent. Not logging push click."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final logPushNotificationOpened$lambda$62$lambda$60(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Logging push click. Campaign Id: "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final logPushNotificationOpened$lambda$62$lambda$61()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "No campaign Id associated with this notification (this is expected for test sends). Not logging push click."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final logPushStoryPageClicked$lambda$68(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Failed to log push story page clicked for pageId: "

    .line 2
    .line 3
    const-string v1, " campaignId: "

    .line 4
    .line 5
    invoke-static {v0, p0, v1, p1}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final logPushStoryPageClicked$lambda$71(Ljava/lang/String;Ljava/lang/String;Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 9

    .line 1
    invoke-static {p0, p1}, Lcom/braze/support/ValidationUtils;->isValidPushStoryClickInput(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 8
    .line 9
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 10
    .line 11
    new-instance v6, Lcom/yelp/android/bh/y;

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-direct {v6, p0}, Lcom/yelp/android/bh/y;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x6

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v2, p2

    .line 22
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    move-object v1, p2

    .line 29
    sget-object p2, Lcom/braze/models/outgoing/event/b;->g:Lcom/braze/models/outgoing/event/a;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p0, p1}, Lcom/braze/models/outgoing/event/a;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/braze/models/k;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    sget-object p1, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/braze/Braze$Companion;->isDelayedInitializationEnabled()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 52
    .line 53
    new-instance v5, Lcom/yelp/android/bh/z;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-direct {v5, p2}, Lcom/yelp/android/bh/z;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x7

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, v1, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/braze/Braze$Companion;->getDelayedInitializationProvider$android_sdk_base_release(Landroid/content/Context;)Lcom/braze/storage/t0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p0}, Lcom/braze/storage/t0;->a(Lcom/braze/models/k;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_1
    invoke-virtual {v1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/braze/managers/j1;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lcom/braze/managers/r;->a(Lcom/braze/models/k;)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 91
    .line 92
    return-object p0
.end method

.method private static final logPushStoryPageClicked$lambda$71$lambda$69()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Push story page click input was invalid. Not logging in-app purchase to Braze."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final logPushStoryPageClicked$lambda$71$lambda$70()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Enqueuing push story page click to delayed init provider"

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic m(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->handleInternalBannerRefresh$lambda$182(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->openSession$lambda$39()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic m1(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->verifyProperSdkSetup$lambda$207(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->subscribeToChangeUserEvents$lambda$123(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->logPurchase$lambda$54$lambda$52()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic n1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->logPushMaxCampaign$lambda$199()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic o()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->validateAndStorePushId$lambda$201()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic o0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->changeUser$lambda$137$lambda$131()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic o1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$6()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final openSession$lambda$38()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Cannot open session with null activity."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final openSession$lambda$39()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to open session."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final openSession$lambda$40(Lcom/braze/Braze;Lcom/braze/managers/a;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/braze/managers/j1;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/braze/managers/r;->b(Lcom/braze/managers/a;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic p()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->requestImmediateDataFlush$lambda$101$lambda$100()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic p0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->getConfigurationProviderSafe$lambda$216()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic p1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->performPushDeliveryFlush$lambda$197()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final performPushDeliveryFlush$lambda$197()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to flush push delivery events"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final performPushDeliveryFlush$lambda$198(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/braze/managers/j1;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/braze/managers/r;->a(J)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 15
    .line 16
    return-object p0
.end method

.method private final publishError(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/braze/Braze;->udm:Lcom/braze/managers/r0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 6
    .line 7
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 8
    .line 9
    new-instance v5, Lcom/yelp/android/fg/v1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v5, v3}, Lcom/yelp/android/fg/v1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/braze/managers/j1;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/braze/managers/j1;->n:Lcom/braze/events/d;

    .line 31
    .line 32
    const-class v1, Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v0

    .line 39
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 40
    .line 41
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 42
    .line 43
    new-instance v5, Lcom/yelp/android/fg/w1;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v5, p1, v4}, Lcom/yelp/android/fg/w1;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v3, v0

    .line 52
    move-object v0, v1

    .line 53
    move-object v1, p0

    .line 54
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final publishError$lambda$205()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "User dependency manager is uninitialized. Not publishing error."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final publishError$lambda$206(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Failed to log throwable: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/Braze;->logPushStoryPageClicked$lambda$68(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->logPurchase$lambda$51(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$21()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic r(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->removeSingleSubscription$lambda$129(Ljava/lang/Class;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r0(Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->requestGeofenceRefresh$lambda$166(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->requestContentCardsRefresh$lambda$75$lambda$73()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final reenqueueInAppMessage$lambda$191(Lcom/braze/events/InAppMessageEvent;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Error reenqueueing In-App Message from event "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final reenqueueInAppMessage$lambda$192(Lcom/braze/Braze;Lcom/braze/events/InAppMessageEvent;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/braze/managers/j1;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/managers/j1;->G:Lcom/braze/triggers/managers/f;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/braze/events/InAppMessageEvent;->getTriggerAction()Lcom/braze/triggers/actions/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/braze/triggers/managers/f;->b(Lcom/braze/triggers/actions/a;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final refreshFeatureFlags$lambda$78()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to refresh feature flags."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final refreshFeatureFlags$lambda$80(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/braze/managers/j1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/braze/managers/j1;->o:Lcom/braze/storage/i3;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/braze/storage/i3;->H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/braze/managers/j1;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/braze/managers/j1;->B:Lcom/braze/managers/k0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/braze/managers/k0;->e()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 28
    .line 29
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 30
    .line 31
    new-instance v5, Lcom/yelp/android/fg/c0;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/c0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x6

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v1, p0

    .line 42
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/braze/managers/j1;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/braze/managers/j1;->n:Lcom/braze/events/d;

    .line 52
    .line 53
    new-instance v0, Lcom/braze/events/internal/j;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/braze/events/internal/j;-><init>()V

    .line 56
    .line 57
    .line 58
    const-class v1, Lcom/braze/events/internal/j;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-object p0
.end method

.method private static final refreshFeatureFlags$lambda$80$lambda$79()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Feature flags not enabled. Not refreshing feature flags."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final removeSingleSubscription$lambda$128$lambda$126(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Did remove the background "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, "? "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static final removeSingleSubscription$lambda$128$lambda$127(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Did remove the synchronous "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, "? "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static final removeSingleSubscription$lambda$129(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Failed to remove "

    .line 6
    .line 7
    const-string v1, " subscriber."

    .line 8
    .line 9
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final requestContentCardsRefresh$lambda$72()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to request Content Cards refresh from Braze servers."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final requestContentCardsRefresh$lambda$75(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 23

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/braze/managers/j1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/braze/managers/j1;->o:Lcom/braze/storage/i3;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/braze/storage/i3;->E()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/braze/managers/j1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/braze/managers/j1;->o:Lcom/braze/storage/i3;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/braze/storage/i3;->D()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/braze/managers/j1;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/braze/managers/j1;->p:Lcom/braze/managers/g0;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/braze/managers/g0;->c:Lcom/braze/communication/dust/j;

    .line 38
    .line 39
    check-cast v0, Lcom/braze/communication/dust/i;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iget-object v3, v0, Lcom/braze/communication/dust/i;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    sub-long/2addr v1, v3

    .line 55
    iget-object v5, v0, Lcom/braze/communication/dust/i;->a:Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    invoke-interface {v5}, Lkotlinx/coroutines/Job;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v6, 0x1

    .line 64
    if-ne v5, v6, :cond_0

    .line 65
    .line 66
    iget-object v0, v0, Lcom/braze/communication/dust/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    cmp-long v0, v3, v7

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    const-wide/16 v3, 0xbb8

    .line 81
    .line 82
    cmp-long v0, v1, v3

    .line 83
    .line 84
    if-lez v0, :cond_0

    .line 85
    .line 86
    sget-object v7, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 87
    .line 88
    sget-object v9, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 89
    .line 90
    new-instance v12, Lcom/yelp/android/fg/o1;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-direct {v12, v0}, Lcom/yelp/android/fg/o1;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/4 v13, 0x6

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    move-object/from16 v8, p0

    .line 101
    .line 102
    invoke-static/range {v7 .. v14}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v8, Lcom/braze/Braze;->externalIEventMessenger:Lcom/braze/events/e;

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/braze/managers/j1;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/braze/managers/j1;->D:Lcom/braze/storage/p;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v6, v2}, Lcom/braze/storage/p;->a(ZLjava/lang/Long;)Lcom/braze/events/ContentCardsUpdatedEvent;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v0, Lcom/braze/events/d;

    .line 131
    .line 132
    const-class v2, Lcom/braze/events/ContentCardsUpdatedEvent;

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_0
    move-object/from16 v8, p0

    .line 141
    .line 142
    invoke-virtual {v8}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/braze/managers/j1;

    .line 147
    .line 148
    iget-object v1, v0, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 149
    .line 150
    invoke-virtual {v8}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/braze/managers/j1;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/braze/managers/j1;->D:Lcom/braze/storage/p;

    .line 157
    .line 158
    iget-wide v2, v0, Lcom/braze/storage/p;->d:J

    .line 159
    .line 160
    invoke-virtual {v8}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/braze/managers/j1;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/braze/managers/j1;->D:Lcom/braze/storage/p;

    .line 167
    .line 168
    iget-wide v4, v0, Lcom/braze/storage/p;->e:J

    .line 169
    .line 170
    sget-object v7, Lcom/braze/requests/c;->d:Lcom/braze/requests/c;

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    invoke-virtual/range {v1 .. v7}, Lcom/braze/managers/r;->a(JJILcom/braze/requests/c;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    move-object/from16 v8, p0

    .line 178
    .line 179
    sget-object v15, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 180
    .line 181
    new-instance v0, Lcom/yelp/android/fg/p1;

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-direct {v0, v1}, Lcom/yelp/android/fg/p1;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/16 v21, 0x7

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    move-object/from16 v20, v0

    .line 198
    .line 199
    move-object/from16 v16, v8

    .line 200
    .line 201
    invoke-static/range {v15 .. v22}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 205
    .line 206
    return-object v0
.end method

.method private static final requestContentCardsRefresh$lambda$75$lambda$73()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DUST is enabled and blocking Content Cards refreshes during active connections. Returning cached Content Cards."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final requestContentCardsRefresh$lambda$75$lambda$74()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Content Cards is not enabled, skipping API call to refresh"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final requestContentCardsRefreshFromCache$lambda$76()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to request Content Cards refresh from the cache."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final requestContentCardsRefreshFromCache$lambda$77(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braze/Braze;->externalIEventMessenger:Lcom/braze/events/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/braze/managers/j1;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/braze/managers/j1;->D:Lcom/braze/storage/p;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p0, v2, v1}, Lcom/braze/storage/p;->a(ZLjava/lang/Long;)Lcom/braze/events/ContentCardsUpdatedEvent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast v0, Lcom/braze/events/d;

    .line 18
    .line 19
    const-class v1, Lcom/braze/events/ContentCardsUpdatedEvent;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final requestGeofenceRefresh$lambda$166(Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Failed to request geofence refresh with rate limit ignore: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final requestGeofenceRefresh$lambda$167(Lcom/braze/Braze;Z)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/braze/managers/j1;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/managers/j1;->z:Lcom/braze/managers/BrazeGeofenceManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/braze/managers/BrazeGeofenceManager;->requestGeofenceRefresh(Z)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final requestImmediateDataFlush$lambda$101(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 4
    .line 5
    new-instance v5, Lcom/yelp/android/fg/i;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/i;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/braze/managers/j1;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/braze/models/outgoing/j;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/braze/models/outgoing/j;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/braze/managers/r;->a(Lcom/braze/models/outgoing/j;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object p0
.end method

.method private static final requestImmediateDataFlush$lambda$101$lambda$100()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "requestImmediateDataFlush() called"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final requestImmediateDataFlush$lambda$99()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to request data flush."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final retryInAppMessage$lambda$189(Lcom/braze/events/InAppMessageEvent;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Error retrying In-App Message from event "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final retryInAppMessage$lambda$190(Lcom/braze/Braze;Lcom/braze/events/InAppMessageEvent;)Lcom/yelp/android/v62/b0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/braze/managers/j1;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/managers/j1;->G:Lcom/braze/triggers/managers/f;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/braze/events/InAppMessageEvent;->getTriggerEvent()Lcom/braze/triggers/events/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/braze/events/InAppMessageEvent;->getTriggerAction()Lcom/braze/triggers/actions/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/b;Lcom/braze/triggers/actions/a;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x4

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p6, p6, 0x8

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    move p4, v0

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/braze/Braze;->run$android_sdk_base_release(Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic runForResult$android_sdk_base_release$default(Lcom/braze/Braze;Ljava/lang/Object;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/p;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x8

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_1
    and-int/lit8 p7, p7, 0x10

    .line 13
    .line 14
    if-eqz p7, :cond_2

    .line 15
    .line 16
    move p5, v0

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/braze/Braze;->runForResult$android_sdk_base_release(Ljava/lang/Object;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic s()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/braze/Braze;->lambda$2$lambda$1(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic s0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$10()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic s1(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->logPushNotificationOpened$lambda$58(Landroid/content/Intent;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final schedulePushDelivery$lambda$195()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Error scheduling push delivery"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final schedulePushDelivery$lambda$196(Lcom/braze/Braze;J)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/braze/managers/j1;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/braze/managers/r;->a(J)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    return-object p0
.end method

.method private final setSyncPolicyOfflineStatus(Z)V
    .locals 8

    .line 1
    new-instance v1, Lcom/yelp/android/fg/r;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Lcom/yelp/android/fg/r;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/yelp/android/fg/s;

    .line 7
    .line 8
    invoke-direct {v5, p0, p1}, Lcom/yelp/android/fg/s;-><init>(Lcom/braze/Braze;Z)V

    .line 9
    .line 10
    .line 11
    const/16 v6, 0xe

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final setSyncPolicyOfflineStatus$lambda$202(Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Failed to set sync policy offline to "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final setSyncPolicyOfflineStatus$lambda$204(Lcom/braze/Braze;Z)Lcom/yelp/android/v62/b0;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/braze/managers/j1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/braze/managers/j1;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/braze/managers/j1;->r:Lcom/braze/dispatch/f;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iput-boolean p1, v1, Lcom/braze/dispatch/f;->l:Z

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/braze/dispatch/f;->b()V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/braze/dispatch/f;->f()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v1}, Lcom/braze/dispatch/f;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_0
    monitor-exit v1

    .line 39
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 40
    .line 41
    new-instance v7, Lcom/yelp/android/fg/e0;

    .line 42
    .line 43
    invoke-direct {v7, p1}, Lcom/yelp/android/fg/e0;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x7

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v3, p0

    .line 52
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/braze/Braze;->getImageLoader()Lcom/braze/images/IBrazeImageLoader;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0, p1}, Lcom/braze/images/IBrazeImageLoader;->setOffline(Z)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    return-object p0

    .line 65
    :goto_1
    monitor-exit v1

    .line 66
    throw p0
.end method

.method private static final setSyncPolicyOfflineStatus$lambda$204$lambda$203(Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Setting the image loader deny network downloads to "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final setUserSpecificMemberVariablesAndStartDispatch(Lcom/braze/managers/j1;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/braze/Braze;->setUdm$android_sdk_base_release(Lcom/braze/managers/r0;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/braze/coroutine/f;->a:Lcom/braze/coroutine/f;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/braze/managers/j1;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/braze/managers/j1;->n:Lcom/braze/events/d;

    .line 13
    .line 14
    sput-object p1, Lcom/braze/coroutine/f;->b:Lcom/braze/events/d;

    .line 15
    .line 16
    sget-object p1, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/braze/managers/j1;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/braze/managers/j1;->n:Lcom/braze/events/d;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/braze/storage/DataStoreProvider$Companion;->setEventPublisher$android_sdk_base_release(Lcom/braze/events/e;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/braze/BrazeUser;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/braze/managers/j1;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/braze/managers/j1;->d()Lcom/braze/storage/u3;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/braze/managers/j1;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/braze/managers/j1;->y:Lcom/braze/managers/r;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/braze/Braze;->offlineUserStorageProvider:Lcom/braze/configuration/e;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/braze/configuration/e;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/braze/managers/j1;

    .line 63
    .line 64
    iget-object v5, p1, Lcom/braze/managers/j1;->A:Lcom/braze/managers/p;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/braze/managers/j1;

    .line 71
    .line 72
    iget-object v6, p1, Lcom/braze/managers/j1;->o:Lcom/braze/storage/i3;

    .line 73
    .line 74
    invoke-direct/range {v1 .. v6}, Lcom/braze/BrazeUser;-><init>(Lcom/braze/storage/u3;Lcom/braze/managers/m0;Ljava/lang/String;Lcom/braze/managers/p0;Lcom/braze/storage/i3;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/braze/Braze;->brazeUser:Lcom/braze/BrazeUser;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/braze/managers/j1;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/braze/managers/j1;->q:Lcom/braze/events/a;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/braze/managers/j1;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/braze/managers/j1;->n:Lcom/braze/events/d;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lcom/braze/events/a;->a(Lcom/braze/events/d;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/braze/managers/j1;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/braze/managers/j1;->n:Lcom/braze/events/d;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/braze/events/d;->a()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/braze/managers/j1;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/braze/managers/j1;->t:Lcom/braze/managers/h0;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/braze/managers/j1;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/braze/managers/j1;->n:Lcom/braze/events/d;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lcom/braze/managers/h0;->a(Lcom/braze/events/d;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/braze/managers/j1;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/braze/managers/j1;->F:Lcom/braze/requests/framework/g;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/braze/requests/framework/g;->i()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/braze/Braze;->externalIEventMessenger:Lcom/braze/events/e;

    .line 140
    .line 141
    new-instance v1, Lcom/braze/events/BrazeUserChangeEvent;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/braze/Braze;->brazeUser:Lcom/braze/BrazeUser;

    .line 144
    .line 145
    const-string v3, "brazeUser"

    .line 146
    .line 147
    if-eqz v2, :cond_1

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/braze/BrazeUser;->getUserId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-direct {v1, v2}, Lcom/braze/events/BrazeUserChangeEvent;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    check-cast p1, Lcom/braze/events/d;

    .line 157
    .line 158
    const-class v2, Lcom/braze/events/BrazeUserChangeEvent;

    .line 159
    .line 160
    invoke-virtual {p1, v1, v2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/braze/managers/j1;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/braze/managers/j1;->n:Lcom/braze/events/d;

    .line 170
    .line 171
    new-instance v1, Lcom/braze/events/BrazeUserChangeEvent;

    .line 172
    .line 173
    iget-object v4, p0, Lcom/braze/Braze;->brazeUser:Lcom/braze/BrazeUser;

    .line 174
    .line 175
    if-eqz v4, :cond_0

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/braze/BrazeUser;->getUserId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {v1, v0}, Lcom/braze/events/BrazeUserChangeEvent;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1, v2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_2
    const-string p1, "offlineUserStorageProvider"

    .line 197
    .line 198
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0
.end method

.method private static final subscribeToChangeUserEvents$lambda$121()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to send initial BrazeUserChangeEvent upon subscribeToChangeUserEvents."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final subscribeToChangeUserEvents$lambda$123(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    new-instance v5, Lcom/yelp/android/fg/f3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/f3;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x7

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v1, Lcom/braze/Braze;->externalIEventMessenger:Lcom/braze/events/e;

    .line 19
    .line 20
    new-instance v0, Lcom/braze/events/BrazeUserChangeEvent;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/braze/Braze;->brazeUser:Lcom/braze/BrazeUser;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/braze/BrazeUser;->getUserId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Lcom/braze/events/BrazeUserChangeEvent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p0, Lcom/braze/events/d;

    .line 34
    .line 35
    const-class v1, Lcom/braze/events/BrazeUserChangeEvent;

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    const-string p0, "brazeUser"

    .line 44
    .line 45
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0
.end method

.method private static final subscribeToChangeUserEvents$lambda$123$lambda$122()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Sending initial BrazeUserChangeEvent upon subscribeToChangeUserEvents"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final subscribeToChangeUserEvents$lambda$124()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to add subscriber for braze user change events."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final subscribeToContentCardsUpdates$lambda$104()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to send cached content cards upon subscribeToContentCardsUpdates."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final subscribeToContentCardsUpdates$lambda$106(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    new-instance v5, Lcom/yelp/android/fg/d1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/d1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x7

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/braze/managers/j1;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/braze/managers/j1;->o:Lcom/braze/storage/i3;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/braze/storage/i3;->E()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iget-object p0, v1, Lcom/braze/Braze;->externalIEventMessenger:Lcom/braze/events/e;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/r0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/braze/managers/j1;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/braze/managers/j1;->D:Lcom/braze/storage/p;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/braze/storage/p;->a(ZLjava/lang/Long;)Lcom/braze/events/ContentCardsUpdatedEvent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast p0, Lcom/braze/events/d;

    .line 49
    .line 50
    const-class v1, Lcom/braze/events/ContentCardsUpdatedEvent;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object p0
.end method

.method private static final subscribeToContentCardsUpdates$lambda$106$lambda$105()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Sending cached update upon content card subscription"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final subscribeToContentCardsUpdates$lambda$107()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to add subscriber for Content Cards updates."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final subscribeToNewInAppMessages$lambda$102()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to add subscriber to new in-app messages."

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic t(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->_set_registeredPushToken_$lambda$36$lambda$33(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t0(Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->setSyncPolicyOfflineStatus$lambda$204$lambda$203(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$25()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic u()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->_init_$lambda$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic u0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->logPushNotificationActionClicked$lambda$67$lambda$65()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic u1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->_init_$lambda$3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic v(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->changeUser$lambda$137$lambda$132(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->logPurchase$lambda$54$lambda$53()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic v1(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->deleteRegisteredGeofenceCache$lambda$184(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final validateAndStorePushId$lambda$201()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to validate and store push identifier"

    .line 2
    .line 3
    return-object v0
.end method

.method private final verifyProperSdkSetup()V
    .locals 12

    .line 1
    sget-object v0, Lcom/braze/Braze;->NECESSARY_BRAZE_SDK_PERMISSIONS:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v4, v2}, Lcom/braze/support/PermissionUtils;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 30
    .line 31
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 32
    .line 33
    new-instance v9, Lcom/yelp/android/fg/g3;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v9, v2, v1}, Lcom/yelp/android/fg/g3;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    const/4 v10, 0x6

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v5, p0

    .line 44
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/braze/Braze;->getConfigurationProvider$android_sdk_base_release()Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBrazeApiKey()Lcom/braze/models/outgoing/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/braze/models/outgoing/b;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 66
    .line 67
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 68
    .line 69
    new-instance v9, Lcom/yelp/android/ab2/n;

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    invoke-direct {v9, v0}, Lcom/yelp/android/ab2/n;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/4 v10, 0x6

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v5, p0

    .line 80
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move v1, v3

    .line 84
    :cond_2
    if-nez v1, :cond_3

    .line 85
    .line 86
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 87
    .line 88
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 89
    .line 90
    new-instance v9, Lcom/yelp/android/b3/k1;

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    invoke-direct {v9, v0}, Lcom/yelp/android/b3/k1;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x6

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    move-object v5, p0

    .line 101
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method private static final verifyProperSdkSetup$lambda$207(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "The Braze SDK requires the permission "

    .line 2
    .line 3
    const-string v1, ". Check your AndroidManifest."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final verifyProperSdkSetup$lambda$208()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "The Braze SDK requires a non-empty API key. Check your braze.xml or BrazeConfig."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final verifyProperSdkSetup$lambda$209()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "The Braze SDK is not integrated correctly. Please visit https://www.braze.com/docs/developer_guide/platform_integration_guides/android/initial_sdk_setup/android_sdk_integration/"

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic w()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->_get_currentUser_$lambda$30()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic w0(Lcom/braze/events/InAppMessageEvent;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->reenqueueInAppMessage$lambda$191(Lcom/braze/events/InAppMessageEvent;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w1(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->changeUser$lambda$130(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->publishError$lambda$206(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x0(Landroid/content/Intent;Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/Braze;->logPushNotificationOpened$lambda$62(Landroid/content/Intent;Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x1(Lcom/braze/Braze;Lcom/braze/events/InAppMessageEvent;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/Braze;->retryInAppMessage$lambda$190(Lcom/braze/Braze;Lcom/braze/events/InAppMessageEvent;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lcom/braze/Braze;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p1, p0, p2}, Lcom/braze/Braze;->changeUser$lambda$137(Ljava/lang/String;Lcom/braze/Braze;Ljava/lang/String;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->_set_registeredPushToken_$lambda$32(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y1(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->subscribeToContentCardsUpdates$lambda$106(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/Braze;->lambda$27$lambda$8()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic z0(Lcom/braze/Braze;Lcom/braze/managers/a;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/Braze;->closeSession$lambda$43(Lcom/braze/Braze;Lcom/braze/managers/a;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z1(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/Braze;->changeUser$lambda$137$lambda$136(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final synthetic addSerializedCardJsonToStorage$android_sdk_base_release(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "serializedCardJson"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/yelp/android/fg/t;

    .line 7
    .line 8
    invoke-direct {v2, p2, p1}, Lcom/yelp/android/fg/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v6, Lcom/yelp/android/fg/u;

    .line 12
    .line 13
    invoke-direct {v6, p0, p1, p2}, Lcom/yelp/android/fg/u;-><init>(Lcom/braze/Braze;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v7, 0xe

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-static/range {v1 .. v8}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public addSingleSynchronousSubscription(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/braze/events/IEventSubscriber<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "subscriber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventClass"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/braze/Braze;->externalIEventMessenger:Lcom/braze/events/e;

    .line 12
    .line 13
    check-cast v0, Lcom/braze/events/d;

    .line 14
    .line 15
    invoke-virtual {v0, p2, p1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    move-object v3, p1

    .line 22
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 23
    .line 24
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 25
    .line 26
    new-instance v5, Lcom/yelp/android/fg/s0;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {v5, p2, p1}, Lcom/yelp/android/fg/s0;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v1, p0

    .line 36
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v3}, Lcom/braze/Braze;->publishError(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final synthetic applyPendingRuntimeConfiguration$android_sdk_base_release()V
    .locals 18

    .line 1
    sget-object v1, Lcom/braze/Braze;->brazeClassLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 7
    .line 8
    new-instance v7, Lcom/yelp/android/fg/k0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v7, v0}, Lcom/yelp/android/fg/k0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x7

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;

    .line 25
    .line 26
    move-object/from16 v11, p0

    .line 27
    .line 28
    iget-object v3, v11, Lcom/braze/Braze;->applicationContext:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lcom/braze/configuration/RuntimeAppConfigurationProvider;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lcom/braze/Braze;->pendingConfigurations:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/braze/configuration/BrazeConfig;

    .line 50
    .line 51
    sget-object v5, Lcom/braze/Braze;->clearConfigSentinel:Lcom/braze/configuration/BrazeConfig;

    .line 52
    .line 53
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 60
    .line 61
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 62
    .line 63
    new-instance v15, Lcom/yelp/android/bi/p;

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-direct {v15, v4}, Lcom/yelp/android/bi/p;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const/16 v16, 0x6

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->clearAllConfigurationValues()V

    .line 79
    .line 80
    .line 81
    :goto_1
    move-object/from16 v11, p0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_2

    .line 86
    :cond_0
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 87
    .line 88
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 89
    .line 90
    new-instance v15, Lcom/yelp/android/fg/l0;

    .line 91
    .line 92
    invoke-direct {v15, v4, v0}, Lcom/yelp/android/fg/l0;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    const/16 v16, 0x6

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    move-object/from16 v11, p0

    .line 102
    .line 103
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->setConfiguration(Lcom/braze/configuration/BrazeConfig;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    sget-object v0, Lcom/braze/Braze;->pendingConfigurations:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 122
    .line 123
    .line 124
    throw v0
.end method

.method public changeUser(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/braze/Braze;->changeUser(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public changeUser(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 2
    new-instance v1, Lcom/yelp/android/fg/h3;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/yelp/android/fg/h3;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/yelp/android/fg/f;

    invoke-direct {v5, p0, p1, p2}, Lcom/yelp/android/fg/f;-><init>(Lcom/braze/Braze;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public closeSession(Landroid/app/Activity;)V
    .locals 16

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 4
    .line 5
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 6
    .line 7
    new-instance v5, Lcom/yelp/android/bi/k;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v5, v1}, Lcom/yelp/android/bi/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/braze/managers/a;

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Lcom/braze/managers/a;-><init>(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    new-instance v9, Lcom/yelp/android/bi/l;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v9, v1}, Lcom/yelp/android/bi/l;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v13, Lcom/yelp/android/fg/j0;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    move-object/from16 v8, p0

    .line 42
    .line 43
    invoke-direct {v13, v1, v8, v0}, Lcom/yelp/android/fg/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/16 v14, 0xe

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    invoke-static/range {v8 .. v15}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final deleteRegisteredGeofenceCache$android_sdk_base_release()V
    .locals 8

    .line 1
    new-instance v1, Lcom/yelp/android/fg/v2;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/yelp/android/fg/x2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {v5, p0, v0}, Lcom/yelp/android/fg/x2;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/16 v6, 0xe

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getBanner(Ljava/lang/String;)Lcom/braze/models/Banner;
    .locals 10

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lcom/yelp/android/fg/a3;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {v3, p1, v0}, Lcom/yelp/android/fg/a3;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v7, Lcom/braze/g;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v7, p0, p1, v0}, Lcom/braze/g;-><init>(Lcom/braze/Braze;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/16 v8, 0x1c

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v1, p0

    .line 26
    invoke-static/range {v1 .. v9}, Lcom/braze/Braze;->runForResult$android_sdk_base_release$default(Lcom/braze/Braze;Ljava/lang/Object;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/braze/models/Banner;

    .line 31
    .line 32
    return-object p1
.end method

.method public final getConfigurationProvider$android_sdk_base_release()Lcom/braze/configuration/BrazeConfigurationProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/Braze;->configurationProvider:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "configurationProvider"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getConfigurationProviderSafe$android_sdk_base_release(Landroid/content/Context;)Lcom/braze/configuration/BrazeConfigurationProvider;
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/braze/Braze;->configurationProvider:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/braze/Braze;->getConfigurationProvider$android_sdk_base_release()Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 16
    .line 17
    new-instance v5, Lcom/yelp/android/fg/d2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/d2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x7

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    move-object v1, p0

    .line 29
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/braze/configuration/BrazeConfigurationProvider;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public getCurrentUser()Lcom/braze/BrazeUser;
    .locals 7

    .line 1
    new-instance v2, Lcom/yelp/android/fg/t1;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/yelp/android/fg/t1;-><init>(I)V

    .line 2
    new-instance v6, Lcom/braze/b;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/braze/b;-><init>(Lcom/braze/Braze;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/braze/Braze;->runForResult$android_sdk_base_release(Ljava/lang/Object;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/braze/BrazeUser;

    return-object v1
.end method

.method public getCurrentUser(Lcom/braze/events/IValueCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/braze/events/IValueCallback<",
            "Lcom/braze/BrazeUser;",
            ">;)V"
        }
    .end annotation

    const-string v0, "completionCallback"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :try_start_0
    sget-object v0, Lcom/braze/coroutine/f;->a:Lcom/braze/coroutine/f;

    new-instance v1, Lcom/braze/i;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/braze/i;-><init>(Lcom/braze/events/IValueCallback;Lcom/braze/Braze;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v4, v0

    .line 4
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/fg/z0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 5
    invoke-interface {p1}, Lcom/braze/events/IValueCallback;->onError()V

    .line 6
    invoke-direct {p0, v4}, Lcom/braze/Braze;->publishError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v2, Lcom/yelp/android/fg/d0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v2, v0}, Lcom/yelp/android/fg/d0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v6, Lcom/braze/e;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v6, p0, v0}, Lcom/braze/e;-><init>(Lcom/braze/Braze;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const-string v1, ""

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v6}, Lcom/braze/Braze;->runForResult$android_sdk_base_release(Ljava/lang/Object;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    return-object v1
.end method

.method public final getDeviceIdProvider$android_sdk_base_release()Lcom/braze/managers/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/Braze;->deviceIdProvider:Lcom/braze/managers/o0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "deviceIdProvider"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public getImageLoader()Lcom/braze/images/IBrazeImageLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/Braze;->imageLoader:Lcom/braze/images/IBrazeImageLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPushDeliveryManager$android_sdk_base_release()Lcom/braze/managers/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/Braze;->pushDeliveryManager:Lcom/braze/managers/v0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "pushDeliveryManager"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getRegistrationDataProvider$android_sdk_base_release()Lcom/braze/managers/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/Braze;->registrationDataProvider:Lcom/braze/managers/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "registrationDataProvider"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getUdm$android_sdk_base_release()Lcom/braze/managers/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/Braze;->udm:Lcom/braze/managers/r0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "udm"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final synthetic handleInAppMessageTestPush$android_sdk_base_release(Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/yelp/android/fg/d3;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {v2, v0}, Lcom/yelp/android/fg/d3;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v6, Lcom/yelp/android/fg/e3;

    .line 13
    .line 14
    invoke-direct {v6, v0, p1, p0}, Lcom/yelp/android/fg/e3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/16 v7, 0xe

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-static/range {v1 .. v8}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final synthetic handleInternalBannerRefresh$android_sdk_base_release()V
    .locals 8

    .line 1
    new-instance v1, Lcom/yelp/android/bh/f0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v1, v0}, Lcom/yelp/android/bh/f0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Lcom/yelp/android/ae0/a;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {v5, p0, v0}, Lcom/yelp/android/ae0/a;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/16 v6, 0xe

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v0, p0

    .line 20
    invoke-static/range {v0 .. v7}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final isApiKeyPresent$android_sdk_base_release()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/Braze;->isApiKeyPresent:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public logBannerClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "placementId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/yelp/android/fg/j;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {v2, p1, v0}, Lcom/yelp/android/fg/j;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    new-instance v6, Lcom/yelp/android/fg/k;

    .line 13
    .line 14
    invoke-direct {v6, p0, p1, p2}, Lcom/yelp/android/fg/k;-><init>(Lcom/braze/Braze;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v7, 0xe

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-static/range {v1 .. v8}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public logBannerImpression(Ljava/lang/String;)Z
    .locals 10

    .line 1
    const-string v0, "placementId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    new-instance v3, Lcom/yelp/android/fg/f0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v3, p1, v0}, Lcom/yelp/android/fg/f0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance v7, Lcom/braze/m;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v7, p0, p1, v0}, Lcom/braze/m;-><init>(Lcom/braze/Braze;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/16 v8, 0x1c

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v1, p0

    .line 27
    invoke-static/range {v1 .. v9}, Lcom/braze/Braze;->runForResult$android_sdk_base_release$default(Lcom/braze/Braze;Ljava/lang/Object;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public logCustomEvent(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/braze/models/outgoing/BrazeProperties;->clone()Lcom/braze/models/outgoing/BrazeProperties;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    new-instance v2, Lcom/yelp/android/fg/a1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/fg/a1;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lcom/yelp/android/fg/b1;

    .line 16
    .line 17
    invoke-direct {v6, p0, p1, v0, p2}, Lcom/yelp/android/fg/b1;-><init>(Lcom/braze/Braze;Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;Lcom/braze/models/outgoing/BrazeProperties;)V

    .line 18
    .line 19
    .line 20
    const/16 v7, 0xe

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v1, p0

    .line 27
    invoke-static/range {v1 .. v8}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public logPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILcom/braze/models/outgoing/BrazeProperties;)V
    .locals 16

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p5 .. p5}, Lcom/braze/models/outgoing/BrazeProperties;->clone()Lcom/braze/models/outgoing/BrazeProperties;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    move-object v7, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    new-instance v9, Lcom/yelp/android/fg/n;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    invoke-direct {v9, v2, v0}, Lcom/yelp/android/fg/n;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v13, Lcom/yelp/android/fg/o;

    .line 20
    .line 21
    move-object/from16 v6, p0

    .line 22
    .line 23
    move-object/from16 v3, p2

    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    move/from16 v5, p4

    .line 28
    .line 29
    move-object v1, v13

    .line 30
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/fg/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILcom/braze/Braze;Lcom/braze/models/outgoing/BrazeProperties;)V

    .line 31
    .line 32
    .line 33
    const/16 v14, 0xe

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    move-object/from16 v8, p0

    .line 40
    .line 41
    invoke-static/range {v8 .. v15}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final synthetic logPushDelivery$android_sdk_base_release(Ljava/lang/String;J)V
    .locals 9

    .line 1
    const-string v0, "campaignId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/yelp/android/fg/b3;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {v2, p1, v0}, Lcom/yelp/android/fg/b3;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v6, Lcom/yelp/android/fg/c3;

    .line 13
    .line 14
    invoke-direct {v6, p0, p1, p2, p3}, Lcom/yelp/android/fg/c3;-><init>(Lcom/braze/Braze;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    const/16 v7, 0xe

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-static/range {v1 .. v8}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final synthetic logPushMaxCampaign$android_sdk_base_release(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "campaign"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/yelp/android/fg/l;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {v2, v0}, Lcom/yelp/android/fg/l;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v6, Lcom/yelp/android/fg/m;

    .line 13
    .line 14
    invoke-direct {v6, v0, p0, p1}, Lcom/yelp/android/fg/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/16 v7, 0xe

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-static/range {v1 .. v8}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public logPushNotificationActionClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v1, Lcom/yelp/android/fg/u0;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/yelp/android/fg/v0;

    .line 7
    .line 8
    invoke-direct {v5, p1, p0, p2, p3}, Lcom/yelp/android/fg/v0;-><init>(Ljava/lang/String;Lcom/braze/Braze;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v6, 0xa

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public logPushNotificationOpened(Landroid/content/Intent;)V
    .locals 8

    .line 2
    new-instance v1, Lcom/yelp/android/fg/e;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/yelp/android/fg/e;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/yelp/android/fg/g;

    invoke-direct {v5, v0, p1, p0}, Lcom/yelp/android/fg/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public logPushNotificationOpened(Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v1, Lcom/yelp/android/fg/p;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/yelp/android/fg/p;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/yelp/android/fg/w;

    invoke-direct {v5, v0, p1, p0}, Lcom/yelp/android/fg/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public logPushStoryPageClicked(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v1, Lcom/yelp/android/bh/k;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v1, v0, p2, p1}, Lcom/yelp/android/bh/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Lcom/yelp/android/fg/d;

    .line 8
    .line 9
    invoke-direct {v5, p0, p1, p2}, Lcom/yelp/android/fg/d;-><init>(Lcom/braze/Braze;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v6, 0xa

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public openSession(Landroid/app/Activity;)V
    .locals 16

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 4
    .line 5
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 6
    .line 7
    new-instance v5, Lcom/yelp/android/fg/m0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/m0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/braze/managers/a;

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Lcom/braze/managers/a;-><init>(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    new-instance v9, Lcom/yelp/android/fg/n0;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v9, v1}, Lcom/yelp/android/fg/n0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v13, Lcom/yelp/android/fg/o0;

    .line 39
    .line 40
    move-object/from16 v1, p0

    .line 41
    .line 42
    invoke-direct {v13, v1, v0}, Lcom/yelp/android/fg/o0;-><init>(Lcom/braze/Braze;Lcom/braze/managers/a;)V

    .line 43
    .line 44
    .line 45
    const/16 v14, 0xe

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    move-object v8, v1

    .line 52
    invoke-static/range {v8 .. v15}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final synthetic performPushDeliveryFlush$android_sdk_base_release()V
    .locals 8

    .line 1
    new-instance v1, Lcom/yelp/android/fg/x0;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/yelp/android/fg/y0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {v5, p0, v0}, Lcom/yelp/android/fg/y0;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/16 v6, 0xe

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final synthetic publishBrazePushAction$android_sdk_base_release(Lcom/braze/enums/BrazePushEventType;Lcom/braze/models/push/BrazeNotificationPayload;)V
    .locals 2

    .line 1
    const-string v0, "pushActionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "payload"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/braze/Braze;->externalIEventMessenger:Lcom/braze/events/e;

    .line 12
    .line 13
    new-instance v1, Lcom/braze/events/BrazePushEvent;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Lcom/braze/events/BrazePushEvent;-><init>(Lcom/braze/enums/BrazePushEventType;Lcom/braze/models/push/BrazeNotificationPayload;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/braze/events/d;

    .line 19
    .line 20
    const-class p1, Lcom/braze/events/BrazePushEvent;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final reenqueueInAppMessage$android_sdk_base_release(Lcom/braze/events/InAppMessageEvent;)V
    .locals 9

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/yelp/android/df0/s0;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {v2, p1, v0}, Lcom/yelp/android/df0/s0;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v6, Lcom/yelp/android/fg/s2;

    .line 13
    .line 14
    invoke-direct {v6, p0, p1}, Lcom/yelp/android/fg/s2;-><init>(Lcom/braze/Braze;Lcom/braze/events/InAppMessageEvent;)V

    .line 15
    .line 16
    .line 17
    const/16 v7, 0xe

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-static/range {v1 .. v8}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public refreshFeatureFlags()V
    .locals 8

    .line 1
    new-instance v1, Lcom/yelp/android/fg/y;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v1, v0}, Lcom/yelp/android/fg/y;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Lcom/yelp/android/ae0/g;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {v5, p0, v0}, Lcom/yelp/android/ae0/g;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/16 v6, 0xe

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v0, p0

    .line 20
    invoke-static/range {v0 .. v7}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public removeSingleSubscription(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/braze/events/IEventSubscriber<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventClass"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/braze/Braze;->externalIEventMessenger:Lcom/braze/events/e;

    .line 9
    .line 10
    check-cast v0, Lcom/braze/events/d;

    .line 11
    .line 12
    invoke-virtual {v0, p2, p1}, Lcom/braze/events/d;->a(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 20
    .line 21
    new-instance v5, Lcom/yelp/android/fg/p0;

    .line 22
    .line 23
    invoke-direct {v5, p2, p1, v0}, Lcom/yelp/android/fg/p0;-><init>(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x6

    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v0, v3

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    move-object v1, p0

    .line 32
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/braze/Braze;->externalIEventMessenger:Lcom/braze/events/e;

    .line 36
    .line 37
    check-cast v3, Lcom/braze/events/d;

    .line 38
    .line 39
    invoke-virtual {v3, p2, p1}, Lcom/braze/events/d;->b(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    new-instance v5, Lcom/yelp/android/fg/q0;

    .line 44
    .line 45
    invoke-direct {v5, p2, p1, v3}, Lcom/yelp/android/fg/q0;-><init>(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;Z)V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x6

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    move-object v1, p0

    .line 53
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object v3, v0

    .line 59
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 60
    .line 61
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 62
    .line 63
    new-instance v5, Lcom/yelp/android/fg/r0;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v5, p2, v1}, Lcom/yelp/android/fg/r0;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    move-object v1, p0

    .line 73
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v3}, Lcom/braze/Braze;->publishError(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public requestContentCardsRefresh()V
    .locals 8

    .line 1
    new-instance v1, Lcom/yelp/android/bi/y;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v1, v0}, Lcom/yelp/android/bi/y;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Lcom/yelp/android/fg/t0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v5, p0, v0}, Lcom/yelp/android/fg/t0;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/16 v6, 0xe

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v0, p0

    .line 20
    invoke-static/range {v0 .. v7}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public requestContentCardsRefreshFromCache()V
    .locals 8

    .line 1
    new-instance v1, Lcom/yelp/android/bi/c0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v1, v0}, Lcom/yelp/android/bi/c0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Lcom/yelp/android/fg/w0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v5, p0, v0}, Lcom/yelp/android/fg/w0;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/16 v6, 0xe

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v0, p0

    .line 20
    invoke-static/range {v0 .. v7}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final synthetic requestGeofenceRefresh$android_sdk_base_release(Z)V
    .locals 8

    .line 1
    new-instance v1, Lcom/yelp/android/fg/g0;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Lcom/yelp/android/fg/g0;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/yelp/android/fg/h0;

    .line 7
    .line 8
    invoke-direct {v5, p0, p1}, Lcom/yelp/android/fg/h0;-><init>(Lcom/braze/Braze;Z)V

    .line 9
    .line 10
    .line 11
    const/16 v6, 0xe

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public requestImmediateDataFlush()V
    .locals 8

    .line 1
    new-instance v1, Lcom/yelp/android/fg/t2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v1, v0}, Lcom/yelp/android/fg/t2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Lcom/yelp/android/fg/u2;

    .line 8
    .line 9
    invoke-direct {v5, p0, v0}, Lcom/yelp/android/fg/u2;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/16 v6, 0xe

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final synthetic retryInAppMessage$android_sdk_base_release(Lcom/braze/events/InAppMessageEvent;)V
    .locals 9

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/yelp/android/fg/y2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {v2, p1, v0}, Lcom/yelp/android/fg/y2;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v6, Lcom/yelp/android/fg/z2;

    .line 13
    .line 14
    invoke-direct {v6, p0, p1}, Lcom/yelp/android/fg/z2;-><init>(Lcom/braze/Braze;Lcom/braze/events/InAppMessageEvent;)V

    .line 15
    .line 16
    .line 17
    const/16 v7, 0xe

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-static/range {v1 .. v8}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final synthetic run$android_sdk_base_release(Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;)V
    .locals 9

    .line 1
    const-string v0, "errorLog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lcom/braze/coroutine/f;->a:Lcom/braze/coroutine/f;

    .line 12
    .line 13
    new-instance v1, Lcom/braze/p;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    move-object v5, p0

    .line 17
    move-object v7, p1

    .line 18
    move v2, p2

    .line 19
    move v3, p3

    .line 20
    move v4, p4

    .line 21
    move-object v6, p5

    .line 22
    invoke-direct/range {v1 .. v8}, Lcom/braze/p;-><init>(ZZZLcom/braze/Braze;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object v4, v0

    .line 33
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 34
    .line 35
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v2, p0

    .line 41
    move-object v6, p1

    .line 42
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v4}, Lcom/braze/Braze;->publishError(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final runForResult$android_sdk_base_release(Ljava/lang/Object;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/p;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "errorLog"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    move-object/from16 v7, p6

    .line 9
    .line 10
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v1, Lcom/braze/t;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    move-object v6, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v8, p2

    .line 19
    move v2, p3

    .line 20
    move v4, p4

    .line 21
    move v5, p5

    .line 22
    invoke-direct/range {v1 .. v9}, Lcom/braze/t;-><init>(ZLjava/lang/Object;ZZLcom/braze/Braze;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt;->d(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object v0

    .line 32
    :goto_0
    move-object v4, v0

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 37
    .line 38
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v2, p0

    .line 44
    move-object v6, p2

    .line 45
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v4}, Lcom/braze/Braze;->publishError(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public final synthetic schedulePushDelivery$android_sdk_base_release(J)V
    .locals 8

    .line 1
    new-instance v1, Lcom/yelp/android/fg/z;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v1, v0}, Lcom/yelp/android/fg/z;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Lcom/yelp/android/fg/a0;

    .line 8
    .line 9
    invoke-direct {v5, p0, v0, p1, p2}, Lcom/yelp/android/fg/a0;-><init>(Ljava/lang/Object;IJ)V

    .line 10
    .line 11
    .line 12
    const/16 v6, 0xe

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setConfigurationProvider$android_sdk_base_release(Lcom/braze/configuration/BrazeConfigurationProvider;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/braze/Braze;->configurationProvider:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 7
    .line 8
    return-void
.end method

.method public final setDeviceIdProvider$android_sdk_base_release(Lcom/braze/managers/o0;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/braze/Braze;->deviceIdProvider:Lcom/braze/managers/o0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPushDeliveryManager$android_sdk_base_release(Lcom/braze/managers/v0;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/braze/Braze;->pushDeliveryManager:Lcom/braze/managers/v0;

    .line 7
    .line 8
    return-void
.end method

.method public setRegisteredPushToken(Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v1, Lcom/yelp/android/df0/n0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/df0/n0;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Lcom/yelp/android/fg/w2;

    .line 8
    .line 9
    invoke-direct {v5, p0, p1}, Lcom/yelp/android/fg/w2;-><init>(Lcom/braze/Braze;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v6, 0xe

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setRegistrationDataProvider$android_sdk_base_release(Lcom/braze/managers/q0;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/braze/Braze;->registrationDataProvider:Lcom/braze/managers/q0;

    .line 7
    .line 8
    return-void
.end method

.method public final setUdm$android_sdk_base_release(Lcom/braze/managers/r0;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/braze/Braze;->udm:Lcom/braze/managers/r0;

    .line 7
    .line 8
    return-void
.end method

.method public subscribeToChangeUserEvents(Lcom/braze/events/IEventSubscriber;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/braze/events/IEventSubscriber<",
            "Lcom/braze/events/BrazeUserChangeEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v2, "subscriber"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/braze/Braze;->externalIEventMessenger:Lcom/braze/events/e;

    .line 7
    .line 8
    const-class v3, Lcom/braze/events/BrazeUserChangeEvent;

    .line 9
    .line 10
    check-cast v2, Lcom/braze/events/d;

    .line 11
    .line 12
    invoke-virtual {v2, v3, p1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/fg/i1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v2, v0}, Lcom/yelp/android/fg/i1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lcom/yelp/android/fg/k1;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v6, p0, v0}, Lcom/yelp/android/fg/k1;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/16 v7, 0xe

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v1, p0

    .line 34
    invoke-static/range {v1 .. v8}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v0

    .line 39
    move-object v3, v0

    .line 40
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 41
    .line 42
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 43
    .line 44
    new-instance v5, Lcom/yelp/android/df0/l;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v5, v1}, Lcom/yelp/android/df0/l;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    move-object v1, p0

    .line 54
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v3}, Lcom/braze/Braze;->publishError(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public subscribeToContentCardsUpdates(Lcom/braze/events/IEventSubscriber;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/braze/events/IEventSubscriber<",
            "Lcom/braze/events/ContentCardsUpdatedEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v2, "subscriber"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/braze/Braze;->externalIEventMessenger:Lcom/braze/events/e;

    .line 7
    .line 8
    const-class v3, Lcom/braze/events/ContentCardsUpdatedEvent;

    .line 9
    .line 10
    check-cast v2, Lcom/braze/events/d;

    .line 11
    .line 12
    invoke-virtual {v2, v3, p1}, Lcom/braze/events/d;->d(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/bi/h;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {v2, v0}, Lcom/yelp/android/bi/h;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lcom/yelp/android/a0/l;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {v6, p0, v0}, Lcom/yelp/android/a0/l;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/16 v7, 0xe

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v1, p0

    .line 34
    invoke-static/range {v1 .. v8}, Lcom/braze/Braze;->run$android_sdk_base_release$default(Lcom/braze/Braze;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v0

    .line 39
    move-object v3, v0

    .line 40
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 41
    .line 42
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 43
    .line 44
    new-instance v5, Lcom/yelp/android/fg/i0;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    move-object v1, p0

    .line 53
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v3}, Lcom/braze/Braze;->publishError(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public subscribeToNewInAppMessages(Lcom/braze/events/IEventSubscriber;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/braze/events/IEventSubscriber<",
            "Lcom/braze/events/InAppMessageEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "subscriber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/braze/Braze;->externalIEventMessenger:Lcom/braze/events/e;

    .line 7
    .line 8
    const-class v1, Lcom/braze/events/InAppMessageEvent;

    .line 9
    .line 10
    check-cast v0, Lcom/braze/events/d;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/braze/events/d;->d(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    move-object v3, p1

    .line 19
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 20
    .line 21
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 22
    .line 23
    new-instance v5, Lcom/yelp/android/fg/c1;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {v5, p1}, Lcom/yelp/android/fg/c1;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v1, p0

    .line 33
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v3}, Lcom/braze/Braze;->publishError(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final synthetic validateAndStorePushId$android_sdk_base_release(Ljava/lang/String;)Z
    .locals 10

    .line 1
    const-string v0, "pushId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    new-instance v3, Lcom/yelp/android/fg/h;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v7, Lcom/braze/u;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v7, p0, p1, v0}, Lcom/braze/u;-><init>(Lcom/braze/Braze;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/16 v8, 0x1c

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v1, p0

    .line 26
    invoke-static/range {v1 .. v9}, Lcom/braze/Braze;->runForResult$android_sdk_base_release$default(Lcom/braze/Braze;Ljava/lang/Object;Lcom/yelp/android/i72/a;ZZZLcom/yelp/android/i72/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method
