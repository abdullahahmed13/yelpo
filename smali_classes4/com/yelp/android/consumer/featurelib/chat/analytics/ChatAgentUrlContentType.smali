.class public final enum Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;
.super Ljava/lang/Enum;
.source "ChatAgentUrlContentType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\n\u0010\tj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;",
        "",
        "",
        "value",
        "elementName",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "getElementName",
        "Companion",
        "a",
        "WEBSITE",
        "WEBSITE_DEEPLINK",
        "PHONE",
        "PHONE_DEEPLINK",
        "EMAIL",
        "SEARCH_DEEPLINK",
        "BUSINESS_DEEPLINK",
        "UNKNOWN_LINK",
        "chat-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

.field public static final enum BUSINESS_DEEPLINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

.field public static final Companion:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType$a;

.field public static final enum EMAIL:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

.field public static final enum PHONE:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

.field public static final enum PHONE_DEEPLINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

.field public static final enum SEARCH_DEEPLINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

.field public static final enum UNKNOWN_LINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

.field public static final enum WEBSITE:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

.field public static final enum WEBSITE_DEEPLINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;


# instance fields
.field private final elementName:Ljava/lang/String;

.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->WEBSITE:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->WEBSITE_DEEPLINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->PHONE:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->PHONE_DEEPLINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->EMAIL:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->SEARCH_DEEPLINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->BUSINESS_DEEPLINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->UNKNOWN_LINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 2
    .line 3
    const-string v1, "WEBSITE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "website"

    .line 7
    .line 8
    const-string v4, "website_link"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->WEBSITE:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 16
    .line 17
    const-string v1, "WEBSITE_DEEPLINK"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->WEBSITE_DEEPLINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 26
    .line 27
    const-string v1, "PHONE"

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const-string v3, "phone"

    .line 31
    .line 32
    const-string v4, "call_link"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->PHONE:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 40
    .line 41
    const-string v1, "PHONE_DEEPLINK"

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->PHONE_DEEPLINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 50
    .line 51
    const-string v1, "email"

    .line 52
    .line 53
    const-string v2, "email_link"

    .line 54
    .line 55
    const-string v3, "EMAIL"

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->EMAIL:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 64
    .line 65
    const-string v1, "search_link"

    .line 66
    .line 67
    const-string v2, "SEARCH_DEEPLINK"

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    const-string v4, "deeplink"

    .line 71
    .line 72
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->SEARCH_DEEPLINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 76
    .line 77
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 78
    .line 79
    const/4 v1, 0x6

    .line 80
    const-string v2, "business_link"

    .line 81
    .line 82
    const-string v3, "BUSINESS_DEEPLINK"

    .line 83
    .line 84
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->BUSINESS_DEEPLINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 90
    .line 91
    const/4 v1, 0x7

    .line 92
    const-string v2, "unknown_link"

    .line 93
    .line 94
    const-string v3, "UNKNOWN_LINK"

    .line 95
    .line 96
    invoke-direct {v0, v3, v1, v2, v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->UNKNOWN_LINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 100
    .line 101
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->$values()[Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->$VALUES:[Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 112
    .line 113
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType$a;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->Companion:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType$a;

    .line 119
    .line 120
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->value:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->elementName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->$VALUES:[Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getElementName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->elementName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
