.class public final Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;
.super Ljava/lang/Object;
.source "BusinessPageRoute.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeeplinkConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$a;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u0000 62\u00020\u0001:\u000278B1\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nB?\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0019\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010#J\u0012\u0010%\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J:\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010&J\u0010\u0010*\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010\u001aJ\u001a\u0010-\u001a\u00020\u00042\u0008\u0010,\u001a\u0004\u0018\u00010+H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010/\u001a\u0004\u00080\u0010!R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00101\u001a\u0004\u00082\u0010#R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00101\u001a\u0004\u00083\u0010#R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00104\u001a\u0004\u00085\u0010&\u00a8\u00069"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;",
        "Landroid/os/Parcelable;",
        "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;",
        "type",
        "",
        "opportunityPickupSelected",
        "openToWarScreen",
        "",
        "trackingUrl",
        "<init>",
        "(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;ZZLjava/lang/String;)V",
        "",
        "seen0",
        "Lcom/yelp/android/za2/m2;",
        "serializationConstructorMarker",
        "(ILcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;ZZLjava/lang/String;Lcom/yelp/android/za2/m2;)V",
        "self",
        "Lcom/yelp/android/ya2/b;",
        "output",
        "Lcom/yelp/android/xa2/e;",
        "serialDesc",
        "Lcom/yelp/android/v62/b0;",
        "write$Self$biz_page_prodRelease",
        "(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/ya2/b;Lcom/yelp/android/xa2/e;)V",
        "write$Self",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;",
        "component2",
        "()Z",
        "component3",
        "component4",
        "()Ljava/lang/String;",
        "copy",
        "(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;ZZLjava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;",
        "getType",
        "Z",
        "getOpportunityPickupSelected",
        "getOpenToWarScreen",
        "Ljava/lang/String;",
        "getTrackingUrl",
        "Companion",
        "a",
        "b",
        "biz-page_prodRelease"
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
.field private static final $childSerializers:[Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/va2/b<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$b;


# instance fields
.field private final openToWarScreen:Z

.field private final opportunityPickupSelected:Z

.field private final trackingUrl:Ljava/lang/String;

.field private final type:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$b;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$c;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    sput v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->$stable:I

    .line 18
    .line 19
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/i90/b;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v2}, Lcom/yelp/android/i90/b;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x4

    .line 32
    new-array v1, v1, [Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    aput-object v0, v1, v2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object v2, v1, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v2, v1, v0

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    aput-object v2, v1, v0

    .line 45
    .line 46
    sput-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->$childSerializers:[Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;-><init>(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;ZZLjava/lang/String;Lcom/yelp/android/za2/m2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    if-nez p6, :cond_0

    .line 3
    sget-object p2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->NONE:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->type:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    and-int/lit8 p2, p1, 0x2

    const/4 p6, 0x0

    if-nez p2, :cond_1

    iput-boolean p6, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->opportunityPickupSelected:Z

    goto :goto_0

    :cond_1
    iput-boolean p3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->opportunityPickupSelected:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-boolean p6, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->openToWarScreen:Z

    goto :goto_1

    :cond_2
    iput-boolean p4, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->openToWarScreen:Z

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->trackingUrl:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->trackingUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;ZZLjava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->type:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 7
    iput-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->opportunityPickupSelected:Z

    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->openToWarScreen:Z

    .line 9
    iput-object p4, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->trackingUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 10
    sget-object p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->NONE:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 11
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;-><init>(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;ZZLjava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lcom/yelp/android/va2/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType$a;->serializer()Lcom/yelp/android/va2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lcom/yelp/android/v62/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->$childSerializers:[Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lcom/yelp/android/va2/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->_childSerializers$_anonymous_()Lcom/yelp/android/va2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->type:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->opportunityPickupSelected:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->openToWarScreen:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->trackingUrl:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->copy(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;ZZLjava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final synthetic write$Self$biz_page_prodRelease(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/ya2/b;Lcom/yelp/android/xa2/e;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->$childSerializers:[Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->type:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;->NONE:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 v1, 0x0

    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/va2/g;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->type:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 26
    .line 27
    invoke-interface {p1, p2, v1, v0, v2}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->opportunityPickupSelected:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :goto_1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->opportunityPickupSelected:Z

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-interface {p1, p2, v1, v0}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->openToWarScreen:Z

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    :goto_2
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->openToWarScreen:Z

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-interface {p1, p2, v1, v0}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 62
    .line 63
    .line 64
    :cond_5
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->trackingUrl:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    :goto_3
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->trackingUrl:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-interface {p1, p2, v1, v0, p0}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->type:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->opportunityPickupSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->openToWarScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->trackingUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;ZZLjava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;-><init>(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;ZZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    instance-of v1, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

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
    check-cast p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->type:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->type:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->opportunityPickupSelected:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->opportunityPickupSelected:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->openToWarScreen:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->openToWarScreen:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->trackingUrl:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->trackingUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final getOpenToWarScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->openToWarScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOpportunityPickupSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->opportunityPickupSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTrackingUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->trackingUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->type:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->type:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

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
    iget-boolean v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->opportunityPickupSelected:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->openToWarScreen:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->trackingUrl:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->type:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->opportunityPickupSelected:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->openToWarScreen:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->trackingUrl:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "DeeplinkConfig(type="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", opportunityPickupSelected="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", openToWarScreen="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", trackingUrl="

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ")"

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->type:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->opportunityPickupSelected:Z

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    iget-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->openToWarScreen:Z

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->trackingUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
