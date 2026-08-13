.class public final Lcom/pubnub/api/models/consumer/PNStatus;
.super Ljava/lang/Object;
.source "PNStatus.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008?\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u008b\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\r\u0012\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0011\u0012\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010&J\u0012\u0010(\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010&J\u0018\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0018\u0010+\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010*J\u009a\u0001\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\r2\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00112\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0011H\u00c6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010&J\u0010\u0010/\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008/\u00100J\u001a\u00102\u001a\u00020\u00042\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00082\u00103R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00104\u001a\u0004\u00085\u0010\u001a\"\u0004\u00086\u00107R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00108\u001a\u0004\u00089\u0010\u001c\"\u0004\u0008:\u0010;R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010<\u001a\u0004\u0008=\u0010\u001eR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010>\u001a\u0004\u0008?\u0010 R$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010@\u001a\u0004\u0008A\u0010\"\"\u0004\u0008B\u0010CR$\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010D\u001a\u0004\u0008E\u0010$\"\u0004\u0008F\u0010GR$\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010H\u001a\u0004\u0008I\u0010&\"\u0004\u0008J\u0010KR$\u0010\u000f\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010H\u001a\u0004\u0008L\u0010&\"\u0004\u0008M\u0010KR$\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010H\u001a\u0004\u0008N\u0010&\"\u0004\u0008O\u0010KR*\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010P\u001a\u0004\u0008Q\u0010*\"\u0004\u0008R\u0010SR*\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010P\u001a\u0004\u0008T\u0010*\"\u0004\u0008U\u0010SR(\u0010W\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010V8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R$\u0010^\u001a\u0004\u0018\u00010]8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010c\u00a8\u0006d"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "",
        "Lcom/pubnub/api/enums/PNStatusCategory;",
        "category",
        "",
        "error",
        "Lcom/pubnub/api/enums/PNOperationType;",
        "operation",
        "Lcom/pubnub/api/PubNubException;",
        "exception",
        "",
        "statusCode",
        "tlsEnabled",
        "",
        "origin",
        "uuid",
        "authKey",
        "",
        "affectedChannels",
        "affectedChannelGroups",
        "<init>",
        "(Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V",
        "Lcom/yelp/android/v62/b0;",
        "retry",
        "()V",
        "component1",
        "()Lcom/pubnub/api/enums/PNStatusCategory;",
        "component2",
        "()Z",
        "component3",
        "()Lcom/pubnub/api/enums/PNOperationType;",
        "component4",
        "()Lcom/pubnub/api/PubNubException;",
        "component5",
        "()Ljava/lang/Integer;",
        "component6",
        "()Ljava/lang/Boolean;",
        "component7",
        "()Ljava/lang/String;",
        "component8",
        "component9",
        "component10",
        "()Ljava/util/List;",
        "component11",
        "copy",
        "(Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/pubnub/api/models/consumer/PNStatus;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/pubnub/api/enums/PNStatusCategory;",
        "getCategory",
        "setCategory",
        "(Lcom/pubnub/api/enums/PNStatusCategory;)V",
        "Z",
        "getError",
        "setError",
        "(Z)V",
        "Lcom/pubnub/api/enums/PNOperationType;",
        "getOperation",
        "Lcom/pubnub/api/PubNubException;",
        "getException",
        "Ljava/lang/Integer;",
        "getStatusCode",
        "setStatusCode",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Boolean;",
        "getTlsEnabled",
        "setTlsEnabled",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/String;",
        "getOrigin",
        "setOrigin",
        "(Ljava/lang/String;)V",
        "getUuid",
        "setUuid",
        "getAuthKey",
        "setAuthKey",
        "Ljava/util/List;",
        "getAffectedChannels",
        "setAffectedChannels",
        "(Ljava/util/List;)V",
        "getAffectedChannelGroups",
        "setAffectedChannelGroups",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;",
        "executedEndpoint",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;",
        "getExecutedEndpoint$pubnub_kotlin",
        "()Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;",
        "setExecutedEndpoint$pubnub_kotlin",
        "(Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;)V",
        "Lcom/yelp/android/ib2/v;",
        "clientRequest",
        "Lcom/yelp/android/ib2/v;",
        "getClientRequest",
        "()Lcom/yelp/android/ib2/v;",
        "setClientRequest",
        "(Lcom/yelp/android/ib2/v;)V",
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
.field private affectedChannelGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private affectedChannels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private authKey:Ljava/lang/String;

.field private category:Lcom/pubnub/api/enums/PNStatusCategory;

.field private clientRequest:Lcom/yelp/android/ib2/v;

.field private error:Z

.field private final exception:Lcom/pubnub/api/PubNubException;

.field private executedEndpoint:Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
            "*>;"
        }
    .end annotation
.end field

.field private final operation:Lcom/pubnub/api/enums/PNOperationType;

.field private origin:Ljava/lang/String;

.field private statusCode:Ljava/lang/Integer;

.field private tlsEnabled:Ljava/lang/Boolean;

.field private uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/enums/PNStatusCategory;",
            "Z",
            "Lcom/pubnub/api/enums/PNOperationType;",
            "Lcom/pubnub/api/PubNubException;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "category"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operation"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "affectedChannels"

    invoke-static {p10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "affectedChannelGroups"

    invoke-static {p11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->category:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 3
    iput-boolean p2, p0, Lcom/pubnub/api/models/consumer/PNStatus;->error:Z

    .line 4
    iput-object p3, p0, Lcom/pubnub/api/models/consumer/PNStatus;->operation:Lcom/pubnub/api/enums/PNOperationType;

    .line 5
    iput-object p4, p0, Lcom/pubnub/api/models/consumer/PNStatus;->exception:Lcom/pubnub/api/PubNubException;

    .line 6
    iput-object p5, p0, Lcom/pubnub/api/models/consumer/PNStatus;->statusCode:Ljava/lang/Integer;

    .line 7
    iput-object p6, p0, Lcom/pubnub/api/models/consumer/PNStatus;->tlsEnabled:Ljava/lang/Boolean;

    .line 8
    iput-object p7, p0, Lcom/pubnub/api/models/consumer/PNStatus;->origin:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/pubnub/api/models/consumer/PNStatus;->uuid:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/pubnub/api/models/consumer/PNStatus;->authKey:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/pubnub/api/models/consumer/PNStatus;->affectedChannels:Ljava/util/List;

    .line 12
    iput-object p11, p0, Lcom/pubnub/api/models/consumer/PNStatus;->affectedChannelGroups:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x8

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_3

    move-object p7, v0

    :cond_3
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_4

    move-object p8, v0

    :cond_4
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_5

    move-object p9, v0

    :cond_5
    and-int/lit16 p13, p12, 0x200

    .line 13
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    if-eqz p13, :cond_6

    move-object p10, v0

    :cond_6
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_7

    move-object p12, v0

    :goto_0
    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p12, p11

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p12}, Lcom/pubnub/api/models/consumer/PNStatus;-><init>(Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/pubnub/api/models/consumer/PNStatus;Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/pubnub/api/models/consumer/PNStatus;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->category:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/pubnub/api/models/consumer/PNStatus;->error:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/pubnub/api/models/consumer/PNStatus;->operation:Lcom/pubnub/api/enums/PNOperationType;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/pubnub/api/models/consumer/PNStatus;->exception:Lcom/pubnub/api/PubNubException;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/pubnub/api/models/consumer/PNStatus;->statusCode:Ljava/lang/Integer;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/pubnub/api/models/consumer/PNStatus;->tlsEnabled:Ljava/lang/Boolean;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/pubnub/api/models/consumer/PNStatus;->origin:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/pubnub/api/models/consumer/PNStatus;->uuid:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 50
    .line 51
    if-eqz p13, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/pubnub/api/models/consumer/PNStatus;->authKey:Ljava/lang/String;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 56
    .line 57
    if-eqz p13, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/pubnub/api/models/consumer/PNStatus;->affectedChannels:Ljava/util/List;

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 62
    .line 63
    if-eqz p12, :cond_a

    .line 64
    .line 65
    iget-object p11, p0, Lcom/pubnub/api/models/consumer/PNStatus;->affectedChannelGroups:Ljava/util/List;

    .line 66
    .line 67
    :cond_a
    move-object p12, p10

    .line 68
    move-object p13, p11

    .line 69
    move-object p10, p8

    .line 70
    move-object p11, p9

    .line 71
    move-object p8, p6

    .line 72
    move-object p9, p7

    .line 73
    move-object p6, p4

    .line 74
    move-object p7, p5

    .line 75
    move p4, p2

    .line 76
    move-object p5, p3

    .line 77
    move-object p2, p0

    .line 78
    move-object p3, p1

    .line 79
    invoke-virtual/range {p2 .. p13}, Lcom/pubnub/api/models/consumer/PNStatus;->copy(Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/pubnub/api/models/consumer/PNStatus;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/pubnub/api/enums/PNStatusCategory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->category:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->affectedChannels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->affectedChannelGroups:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->error:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Lcom/pubnub/api/enums/PNOperationType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->operation:Lcom/pubnub/api/enums/PNOperationType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/pubnub/api/PubNubException;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->exception:Lcom/pubnub/api/PubNubException;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->statusCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->tlsEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->origin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->authKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/pubnub/api/models/consumer/PNStatus;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/enums/PNStatusCategory;",
            "Z",
            "Lcom/pubnub/api/enums/PNOperationType;",
            "Lcom/pubnub/api/PubNubException;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/pubnub/api/models/consumer/PNStatus;"
        }
    .end annotation

    .line 1
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "operation"

    .line 7
    .line 8
    move-object/from16 v4, p3

    .line 9
    .line 10
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "affectedChannels"

    .line 14
    .line 15
    move-object/from16 v11, p10

    .line 16
    .line 17
    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "affectedChannelGroups"

    .line 21
    .line 22
    move-object/from16 v12, p11

    .line 23
    .line 24
    invoke-static {v12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/pubnub/api/models/consumer/PNStatus;

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    move v3, p2

    .line 31
    move-object/from16 v5, p4

    .line 32
    .line 33
    move-object/from16 v6, p5

    .line 34
    .line 35
    move-object/from16 v7, p6

    .line 36
    .line 37
    move-object/from16 v8, p7

    .line 38
    .line 39
    move-object/from16 v9, p8

    .line 40
    .line 41
    move-object/from16 v10, p9

    .line 42
    .line 43
    invoke-direct/range {v1 .. v12}, Lcom/pubnub/api/models/consumer/PNStatus;-><init>(Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/pubnub/api/models/consumer/PNStatus;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/pubnub/api/models/consumer/PNStatus;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->category:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/pubnub/api/models/consumer/PNStatus;->category:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->error:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/pubnub/api/models/consumer/PNStatus;->error:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->operation:Lcom/pubnub/api/enums/PNOperationType;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/pubnub/api/models/consumer/PNStatus;->operation:Lcom/pubnub/api/enums/PNOperationType;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->exception:Lcom/pubnub/api/PubNubException;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/pubnub/api/models/consumer/PNStatus;->exception:Lcom/pubnub/api/PubNubException;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->statusCode:Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/pubnub/api/models/consumer/PNStatus;->statusCode:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->tlsEnabled:Ljava/lang/Boolean;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/pubnub/api/models/consumer/PNStatus;->tlsEnabled:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->origin:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/pubnub/api/models/consumer/PNStatus;->origin:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->uuid:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/pubnub/api/models/consumer/PNStatus;->uuid:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->authKey:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/pubnub/api/models/consumer/PNStatus;->authKey:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->affectedChannels:Ljava/util/List;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/pubnub/api/models/consumer/PNStatus;->affectedChannels:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->affectedChannelGroups:Ljava/util/List;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/pubnub/api/models/consumer/PNStatus;->affectedChannelGroups:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    return v0
.end method

.method public final getAffectedChannelGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->affectedChannelGroups:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAffectedChannels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->affectedChannels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAuthKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->authKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCategory()Lcom/pubnub/api/enums/PNStatusCategory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->category:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientRequest()Lcom/yelp/android/ib2/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->clientRequest:Lcom/yelp/android/ib2/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->error:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getException()Lcom/pubnub/api/PubNubException;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->exception:Lcom/pubnub/api/PubNubException;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExecutedEndpoint$pubnub_kotlin()Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->executedEndpoint:Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOperation()Lcom/pubnub/api/enums/PNOperationType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->operation:Lcom/pubnub/api/enums/PNOperationType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrigin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->origin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusCode()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->statusCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTlsEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->tlsEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->category:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lcom/pubnub/api/models/consumer/PNStatus;->error:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    :cond_0
    add-int/2addr v0, v2

    .line 16
    mul-int/2addr v0, v1

    .line 17
    iget-object v2, p0, Lcom/pubnub/api/models/consumer/PNStatus;->operation:Lcom/pubnub/api/enums/PNOperationType;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v0

    .line 24
    mul-int/2addr v2, v1

    .line 25
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->exception:Lcom/pubnub/api/PubNubException;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/pubnub/api/PubNubException;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->statusCode:Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move v0, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_1
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->tlsEnabled:Ljava/lang/Boolean;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    move v0, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_2
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->origin:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    move v0, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_3
    add-int/2addr v2, v0

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->uuid:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    move v0, v3

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :goto_4
    add-int/2addr v2, v0

    .line 85
    mul-int/2addr v2, v1

    .line 86
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->authKey:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_5
    add-int/2addr v2, v3

    .line 96
    mul-int/2addr v2, v1

    .line 97
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->affectedChannels:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v2, v1, v0}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->affectedChannelGroups:Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-int/2addr v1, v0

    .line 110
    return v1
.end method

.method public final retry()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/PNStatus;->executedEndpoint:Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;->retry()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setAffectedChannelGroups(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->affectedChannelGroups:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setAffectedChannels(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->affectedChannels:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setAuthKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->authKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCategory(Lcom/pubnub/api/enums/PNStatusCategory;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->category:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 7
    .line 8
    return-void
.end method

.method public final setClientRequest(Lcom/yelp/android/ib2/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->clientRequest:Lcom/yelp/android/ib2/v;

    .line 2
    .line 3
    return-void
.end method

.method public final setError(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->error:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setExecutedEndpoint$pubnub_kotlin(Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->executedEndpoint:Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    .line 2
    .line 3
    return-void
.end method

.method public final setOrigin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->origin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStatusCode(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->statusCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setTlsEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->tlsEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PNStatus(category="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->category:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", error="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->error:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", operation="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->operation:Lcom/pubnub/api/enums/PNOperationType;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", exception="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->exception:Lcom/pubnub/api/PubNubException;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", statusCode="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->statusCode:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", tlsEnabled="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->tlsEnabled:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", origin="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->origin:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", uuid="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->uuid:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", authKey="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->authKey:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", affectedChannels="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->affectedChannels:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", affectedChannelGroups="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/PNStatus;->affectedChannelGroups:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/16 v1, 0x29

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method
