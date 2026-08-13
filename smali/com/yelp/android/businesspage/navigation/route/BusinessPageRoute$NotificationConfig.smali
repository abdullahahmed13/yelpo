.class public final Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;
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
    name = "NotificationConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig$a;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u0000 62\u00020\u0001:\u000278B3\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tB?\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\'\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0018\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010#J<\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010#J\u0010\u0010(\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010\u0019J\u001a\u0010+\u001a\u00020\u00022\u0008\u0010*\u001a\u0004\u0018\u00010)H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010-\u001a\u0004\u0008.\u0010 R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010-\u001a\u0004\u0008/\u0010 R$\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00100\u001a\u0004\u00081\u0010#\"\u0004\u00082\u00103R$\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00100\u001a\u0004\u00084\u0010#\"\u0004\u00085\u00103\u00a8\u00069"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;",
        "Landroid/os/Parcelable;",
        "",
        "showLoggedOffUserReservationNotification",
        "wifiPrompt",
        "",
        "messageSuccessTitle",
        "messageSuccessSubtitle",
        "<init>",
        "(ZZLjava/lang/String;Ljava/lang/String;)V",
        "",
        "seen0",
        "Lcom/yelp/android/za2/m2;",
        "serializationConstructorMarker",
        "(IZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/za2/m2;)V",
        "self",
        "Lcom/yelp/android/ya2/b;",
        "output",
        "Lcom/yelp/android/xa2/e;",
        "serialDesc",
        "Lcom/yelp/android/v62/b0;",
        "write$Self$biz_page_prodRelease",
        "(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/ya2/b;Lcom/yelp/android/xa2/e;)V",
        "write$Self",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "copy",
        "(ZZLjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getShowLoggedOffUserReservationNotification",
        "getWifiPrompt",
        "Ljava/lang/String;",
        "getMessageSuccessTitle",
        "setMessageSuccessTitle",
        "(Ljava/lang/String;)V",
        "getMessageSuccessSubtitle",
        "setMessageSuccessSubtitle",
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
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig$b;


# instance fields
.field private messageSuccessSubtitle:Ljava/lang/String;

.field private messageSuccessTitle:Ljava/lang/String;

.field private final showLoggedOffUserReservationNotification:Z

.field private final wifiPrompt:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig$b;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig$c;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    sput v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->$stable:I

    .line 18
    .line 19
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

    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;-><init>(ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/za2/m2;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_0

    iput-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->showLoggedOffUserReservationNotification:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->showLoggedOffUserReservationNotification:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->wifiPrompt:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->wifiPrompt:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessTitle:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessTitle:Ljava/lang/String;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object p3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessSubtitle:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessSubtitle:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->showLoggedOffUserReservationNotification:Z

    .line 5
    iput-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->wifiPrompt:Z

    .line 6
    iput-object p3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessTitle:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessSubtitle:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->showLoggedOffUserReservationNotification:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->wifiPrompt:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessTitle:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessSubtitle:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->copy(ZZLjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final synthetic write$Self$biz_page_prodRelease(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/ya2/b;Lcom/yelp/android/xa2/e;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->showLoggedOffUserReservationNotification:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->showLoggedOffUserReservationNotification:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, p2, v1, v0}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->wifiPrompt:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    :goto_1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->wifiPrompt:Z

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-interface {p1, p2, v1, v0}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessTitle:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    :goto_2
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessTitle:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-interface {p1, p2, v2, v0, v1}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_5
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessSubtitle:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    :goto_3
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessSubtitle:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-interface {p1, p2, v1, v0, p0}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->showLoggedOffUserReservationNotification:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->wifiPrompt:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessSubtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ZZLjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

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
    check-cast p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->showLoggedOffUserReservationNotification:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->showLoggedOffUserReservationNotification:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->wifiPrompt:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->wifiPrompt:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessTitle:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessTitle:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessSubtitle:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessSubtitle:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getMessageSuccessSubtitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessSubtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessageSuccessTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowLoggedOffUserReservationNotification()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->showLoggedOffUserReservationNotification:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getWifiPrompt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->wifiPrompt:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->showLoggedOffUserReservationNotification:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->wifiPrompt:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessTitle:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessSubtitle:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_1
    add-int/2addr v0, v3

    .line 39
    return v0
.end method

.method public final setMessageSuccessSubtitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessSubtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMessageSuccessTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->showLoggedOffUserReservationNotification:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->wifiPrompt:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessTitle:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessSubtitle:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, ", wifiPrompt="

    .line 10
    .line 11
    const-string v5, ", messageSuccessTitle="

    .line 12
    .line 13
    const-string v6, "NotificationConfig(showLoggedOffUserReservationNotification="

    .line 14
    .line 15
    invoke-static {v6, v4, v5, v0, v1}, Lcom/yelp/android/lg/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", messageSuccessSubtitle="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v0, v2, v1, v3, v4}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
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
    iget-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->showLoggedOffUserReservationNotification:Z

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->wifiPrompt:Z

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessTitle:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->messageSuccessSubtitle:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
