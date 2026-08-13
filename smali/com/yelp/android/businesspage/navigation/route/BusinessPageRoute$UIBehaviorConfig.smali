.class public final Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;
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
    name = "UIBehaviorConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig$a;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0002\u0008\u000c\u0008\u0087\u0008\u0018\u0000 62\u00020\u0001:\u000278BE\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bBM\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u001a\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\"J\u0010\u0010&\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\"J\u0010\u0010\'\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\"J\u0010\u0010(\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\"JN\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010$J\u0010\u0010,\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010\u001bJ\u001a\u0010/\u001a\u00020\u00022\u0008\u0010.\u001a\u0004\u0018\u00010-H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00101\u001a\u0004\u0008\u0003\u0010\"R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00102\u001a\u0004\u00083\u0010$R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00101\u001a\u0004\u0008\u0006\u0010\"R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00101\u001a\u0004\u0008\u0007\u0010\"R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00101\u001a\u0004\u00084\u0010\"R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00101\u001a\u0004\u00085\u0010\"\u00a8\u00069"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;",
        "Landroid/os/Parcelable;",
        "",
        "isBottomSheetEnabled",
        "",
        "bizPageBottomSheetHeight",
        "isBusinessSponsored",
        "isForMediaView",
        "canUseYelpTransition",
        "requiresFreshBiz",
        "<init>",
        "(ZLjava/lang/String;ZZZZ)V",
        "",
        "seen0",
        "Lcom/yelp/android/za2/m2;",
        "serializationConstructorMarker",
        "(IZLjava/lang/String;ZZZZLcom/yelp/android/za2/m2;)V",
        "self",
        "Lcom/yelp/android/ya2/b;",
        "output",
        "Lcom/yelp/android/xa2/e;",
        "serialDesc",
        "Lcom/yelp/android/v62/b0;",
        "write$Self$biz_page_prodRelease",
        "(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/ya2/b;Lcom/yelp/android/xa2/e;)V",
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
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(ZLjava/lang/String;ZZZZ)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Ljava/lang/String;",
        "getBizPageBottomSheetHeight",
        "getCanUseYelpTransition",
        "getRequiresFreshBiz",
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
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig$b;


# instance fields
.field private final bizPageBottomSheetHeight:Ljava/lang/String;

.field private final canUseYelpTransition:Z

.field private final isBottomSheetEnabled:Z

.field private final isBusinessSponsored:Z

.field private final isForMediaView:Z

.field private final requiresFreshBiz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig$b;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig$c;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    sput v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->$stable:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;-><init>(ZLjava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;ZZZZLcom/yelp/android/za2/m2;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    const/4 v0, 0x0

    if-nez p8, :cond_0

    iput-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBottomSheetEnabled:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBottomSheetEnabled:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->bizPageBottomSheetHeight:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->bizPageBottomSheetHeight:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBusinessSponsored:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBusinessSponsored:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isForMediaView:Z

    goto :goto_3

    :cond_3
    iput-boolean p5, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isForMediaView:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->canUseYelpTransition:Z

    goto :goto_4

    :cond_4
    iput-boolean p6, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->canUseYelpTransition:Z

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    iput-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->requiresFreshBiz:Z

    return-void

    :cond_5
    iput-boolean p7, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->requiresFreshBiz:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBottomSheetEnabled:Z

    .line 5
    iput-object p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->bizPageBottomSheetHeight:Ljava/lang/String;

    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBusinessSponsored:Z

    .line 7
    iput-boolean p4, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isForMediaView:Z

    .line 8
    iput-boolean p5, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->canUseYelpTransition:Z

    .line 9
    iput-boolean p6, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->requiresFreshBiz:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move p7, v0

    :goto_0
    move p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move p7, p6

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;-><init>(ZLjava/lang/String;ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;ZLjava/lang/String;ZZZZILjava/lang/Object;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBottomSheetEnabled:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->bizPageBottomSheetHeight:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBusinessSponsored:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isForMediaView:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->canUseYelpTransition:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->requiresFreshBiz:Z

    .line 36
    .line 37
    :cond_5
    move p7, p5

    .line 38
    move p8, p6

    .line 39
    move p5, p3

    .line 40
    move p6, p4

    .line 41
    move p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->copy(ZLjava/lang/String;ZZZZ)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final synthetic write$Self$biz_page_prodRelease(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/ya2/b;Lcom/yelp/android/xa2/e;)V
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
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBottomSheetEnabled:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBottomSheetEnabled:Z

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
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->bizPageBottomSheetHeight:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    :goto_1
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->bizPageBottomSheetHeight:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-interface {p1, p2, v2, v0, v1}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBusinessSponsored:Z

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    :goto_2
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBusinessSponsored:Z

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-interface {p1, p2, v1, v0}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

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
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isForMediaView:Z

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    :goto_3
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isForMediaView:Z

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-interface {p1, p2, v1, v0}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 69
    .line 70
    .line 71
    :cond_7
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_8
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->canUseYelpTransition:Z

    .line 79
    .line 80
    if-eqz v0, :cond_9

    .line 81
    .line 82
    :goto_4
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->canUseYelpTransition:Z

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    invoke-interface {p1, p2, v1, v0}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 86
    .line 87
    .line 88
    :cond_9
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_a

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_a
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->requiresFreshBiz:Z

    .line 96
    .line 97
    if-eqz v0, :cond_b

    .line 98
    .line 99
    :goto_5
    iget-boolean p0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->requiresFreshBiz:Z

    .line 100
    .line 101
    const/4 v0, 0x5

    .line 102
    invoke-interface {p1, p2, v0, p0}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 103
    .line 104
    .line 105
    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBottomSheetEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->bizPageBottomSheetHeight:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBusinessSponsored:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isForMediaView:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->canUseYelpTransition:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->requiresFreshBiz:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ZLjava/lang/String;ZZZZ)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;-><init>(ZLjava/lang/String;ZZZZ)V

    .line 10
    .line 11
    .line 12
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
    instance-of v1, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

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
    check-cast p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBottomSheetEnabled:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBottomSheetEnabled:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->bizPageBottomSheetHeight:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->bizPageBottomSheetHeight:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBusinessSponsored:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBusinessSponsored:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isForMediaView:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isForMediaView:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->canUseYelpTransition:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->canUseYelpTransition:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->requiresFreshBiz:Z

    .line 53
    .line 54
    iget-boolean p1, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->requiresFreshBiz:Z

    .line 55
    .line 56
    if-eq v1, p1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    return v0
.end method

.method public final getBizPageBottomSheetHeight()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->bizPageBottomSheetHeight:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCanUseYelpTransition()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->canUseYelpTransition:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRequiresFreshBiz()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->requiresFreshBiz:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBottomSheetEnabled:Z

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
    iget-object v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->bizPageBottomSheetHeight:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBusinessSponsored:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isForMediaView:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->canUseYelpTransition:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->requiresFreshBiz:Z

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public final isBottomSheetEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBottomSheetEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBusinessSponsored()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBusinessSponsored:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isForMediaView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isForMediaView:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBottomSheetEnabled:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->bizPageBottomSheetHeight:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBusinessSponsored:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isForMediaView:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->canUseYelpTransition:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->requiresFreshBiz:Z

    .line 12
    .line 13
    const-string v6, ", bizPageBottomSheetHeight="

    .line 14
    .line 15
    const-string v7, ", isBusinessSponsored="

    .line 16
    .line 17
    const-string v8, "UIBehaviorConfig(isBottomSheetEnabled="

    .line 18
    .line 19
    invoke-static {v0, v8, v6, v1, v7}, Lcom/yelp/android/kr1/d;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", isForMediaView="

    .line 24
    .line 25
    const-string v6, ", canUseYelpTransition="

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3, v6}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, ", requiresFreshBiz="

    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    invoke-static {v0, v4, v1, v5, v2}, Lcom/yelp/android/h20/b;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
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
    iget-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBottomSheetEnabled:Z

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->bizPageBottomSheetHeight:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBusinessSponsored:Z

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isForMediaView:Z

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->canUseYelpTransition:Z

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->requiresFreshBiz:Z

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
