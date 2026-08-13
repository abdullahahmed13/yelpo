.class public final Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;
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
    name = "SearchConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$a;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0000\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u0000 E2\u00020\u0001:\u0002FGBU\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB]\u0008\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J\'\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001e\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010#\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u0010\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010.J\u0012\u00100\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010*J^\u00101\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u00083\u0010*J\u0010\u00104\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u00084\u0010\u001fJ\u001a\u00107\u001a\u00020\n2\u0008\u00106\u001a\u0004\u0018\u000105H\u00d6\u0003\u00a2\u0006\u0004\u00087\u00108R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00109\u001a\u0004\u0008:\u0010&R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010;\u0012\u0004\u0008=\u0010>\u001a\u0004\u0008<\u0010(R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010?\u001a\u0004\u0008@\u0010*R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010A\u001a\u0004\u0008B\u0010,R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010C\u001a\u0004\u0008\u000b\u0010.R\u0017\u0010\u000c\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010C\u001a\u0004\u0008\u000c\u0010.R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010?\u001a\u0004\u0008D\u0010*\u00a8\u0006H"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;",
        "Landroid/os/Parcelable;",
        "Lcom/yelp/android/jb1/g;",
        "properties",
        "Lcom/yelp/android/network/search/SearchRequest;",
        "request",
        "",
        "searchRequestId",
        "Lcom/yelp/android/model/bizpage/enums/BizSource;",
        "bizSource",
        "",
        "isPlatformVerticalSearch",
        "isVerticalSearch",
        "searchTerm",
        "<init>",
        "(Lcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;)V",
        "",
        "seen0",
        "Lcom/yelp/android/za2/m2;",
        "serializationConstructorMarker",
        "(ILcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;Lcom/yelp/android/za2/m2;)V",
        "self",
        "Lcom/yelp/android/ya2/b;",
        "output",
        "Lcom/yelp/android/xa2/e;",
        "serialDesc",
        "Lcom/yelp/android/v62/b0;",
        "write$Self$biz_page_prodRelease",
        "(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/ya2/b;Lcom/yelp/android/xa2/e;)V",
        "write$Self",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Lcom/yelp/android/jb1/g;",
        "component2",
        "()Lcom/yelp/android/network/search/SearchRequest;",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "()Lcom/yelp/android/model/bizpage/enums/BizSource;",
        "component5",
        "()Z",
        "component6",
        "component7",
        "copy",
        "(Lcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/yelp/android/jb1/g;",
        "getProperties",
        "Lcom/yelp/android/network/search/SearchRequest;",
        "getRequest",
        "getRequest$annotations",
        "()V",
        "Ljava/lang/String;",
        "getSearchRequestId",
        "Lcom/yelp/android/model/bizpage/enums/BizSource;",
        "getBizSource",
        "Z",
        "getSearchTerm",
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
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$b;


# instance fields
.field private final bizSource:Lcom/yelp/android/model/bizpage/enums/BizSource;

.field private final isPlatformVerticalSearch:Z

.field private final isVerticalSearch:Z

.field private final properties:Lcom/yelp/android/jb1/g;

.field private final request:Lcom/yelp/android/network/search/SearchRequest;

.field private final searchRequestId:Ljava/lang/String;

.field private final searchTerm:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$b;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$c;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    sput v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->$stable:I

    .line 18
    .line 19
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/i90/d;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x7

    .line 31
    new-array v1, v1, [Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    aput-object v3, v1, v2

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    aput-object v0, v1, v2

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    aput-object v3, v1, v0

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    aput-object v3, v1, v0

    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    aput-object v3, v1, v0

    .line 54
    .line 55
    sput-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->$childSerializers:[Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;-><init>(Lcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;Lcom/yelp/android/za2/m2;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    const/4 v0, 0x0

    if-nez p9, :cond_0

    iput-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->properties:Lcom/yelp/android/jb1/g;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->properties:Lcom/yelp/android/jb1/g;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->request:Lcom/yelp/android/network/search/SearchRequest;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->request:Lcom/yelp/android/network/search/SearchRequest;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchRequestId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchRequestId:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 3
    sget-object p2, Lcom/yelp/android/model/bizpage/enums/BizSource;->Other:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->bizSource:Lcom/yelp/android/model/bizpage/enums/BizSource;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->bizSource:Lcom/yelp/android/model/bizpage/enums/BizSource;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_4

    iput-boolean p3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch:Z

    goto :goto_4

    :cond_4
    iput-boolean p6, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch:Z

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-boolean p3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isVerticalSearch:Z

    goto :goto_5

    :cond_5
    iput-boolean p7, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isVerticalSearch:Z

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iput-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchTerm:Ljava/lang/String;

    return-void

    :cond_6
    iput-object p8, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchTerm:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;)V
    .locals 1

    const-string v0, "bizSource"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->properties:Lcom/yelp/android/jb1/g;

    .line 7
    iput-object p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->request:Lcom/yelp/android/network/search/SearchRequest;

    .line 8
    iput-object p3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchRequestId:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->bizSource:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 10
    iput-boolean p5, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch:Z

    .line 11
    iput-boolean p6, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isVerticalSearch:Z

    .line 12
    iput-object p7, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchTerm:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    .line 13
    sget-object p4, Lcom/yelp/android/model/bizpage/enums/BizSource;->Other:Lcom/yelp/android/model/bizpage/enums/BizSource;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    const/4 v1, 0x0

    if-eqz p9, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p8, v0

    :goto_0
    move p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p8, p7

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {p1 .. p8}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;-><init>(Lcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lcom/yelp/android/va2/b;
    .locals 2

    .line 1
    const-string v0, "com.yelp.android.model.bizpage.enums.BizSource"

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/model/bizpage/enums/BizSource;->values()[Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/za2/j0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lcom/yelp/android/za2/i0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lcom/yelp/android/v62/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->$childSerializers:[Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lcom/yelp/android/va2/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->_childSerializers$_anonymous_()Lcom/yelp/android/va2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->properties:Lcom/yelp/android/jb1/g;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->request:Lcom/yelp/android/network/search/SearchRequest;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchRequestId:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->bizSource:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isVerticalSearch:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchTerm:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    move p8, p6

    .line 44
    move-object p9, p7

    .line 45
    move-object p6, p4

    .line 46
    move p7, p5

    .line 47
    move-object p4, p2

    .line 48
    move-object p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->copy(Lcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static synthetic getRequest$annotations()V
    .locals 0
    .annotation runtime Lcom/yelp/android/va2/f;
        with = Lcom/yelp/android/em1/a;
    .end annotation

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$biz_page_prodRelease(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/ya2/b;Lcom/yelp/android/xa2/e;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->$childSerializers:[Lcom/yelp/android/v62/h;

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
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->properties:Lcom/yelp/android/jb1/g;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :goto_0
    sget-object v1, Lcom/yelp/android/jb1/g$a;->a:Lcom/yelp/android/jb1/g$a;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->properties:Lcom/yelp/android/jb1/g;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p2, v3, v1, v2}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->request:Lcom/yelp/android/network/search/SearchRequest;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    :goto_1
    sget-object v1, Lcom/yelp/android/em1/a;->b:Lcom/yelp/android/em1/a;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->request:Lcom/yelp/android/network/search/SearchRequest;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-interface {p1, p2, v3, v1, v2}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchRequestId:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    :goto_2
    sget-object v1, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchRequestId:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-interface {p1, p2, v3, v1, v2}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->bizSource:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 68
    .line 69
    sget-object v2, Lcom/yelp/android/model/bizpage/enums/BizSource;->Other:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 70
    .line 71
    if-eq v1, v2, :cond_7

    .line 72
    .line 73
    :goto_3
    const/4 v1, 0x3

    .line 74
    aget-object v0, v0, v1

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/yelp/android/va2/g;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->bizSource:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 83
    .line 84
    invoke-interface {p1, p2, v1, v0, v2}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_7
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch:Z

    .line 95
    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    :goto_4
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch:Z

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    invoke-interface {p1, p2, v1, v0}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 102
    .line 103
    .line 104
    :cond_9
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_a
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isVerticalSearch:Z

    .line 112
    .line 113
    if-eqz v0, :cond_b

    .line 114
    .line 115
    :goto_5
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isVerticalSearch:Z

    .line 116
    .line 117
    const/4 v1, 0x5

    .line 118
    invoke-interface {p1, p2, v1, v0}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 119
    .line 120
    .line 121
    :cond_b
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_c

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchTerm:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v0, :cond_d

    .line 131
    .line 132
    :goto_6
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 133
    .line 134
    iget-object p0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchTerm:Ljava/lang/String;

    .line 135
    .line 136
    const/4 v1, 0x6

    .line 137
    invoke-interface {p1, p2, v1, v0, p0}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_d
    return-void
.end method


# virtual methods
.method public final component1()Lcom/yelp/android/jb1/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->properties:Lcom/yelp/android/jb1/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/yelp/android/network/search/SearchRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->request:Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchRequestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/yelp/android/model/bizpage/enums/BizSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->bizSource:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isVerticalSearch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchTerm:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;
    .locals 9

    .line 1
    const-string v0, "bizSource"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move v6, p5

    .line 13
    move v7, p6

    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;-><init>(Lcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1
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
    instance-of v1, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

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
    check-cast p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->properties:Lcom/yelp/android/jb1/g;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->properties:Lcom/yelp/android/jb1/g;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->request:Lcom/yelp/android/network/search/SearchRequest;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->request:Lcom/yelp/android/network/search/SearchRequest;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchRequestId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchRequestId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->bizSource:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->bizSource:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isVerticalSearch:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isVerticalSearch:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchTerm:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchTerm:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    return v0
.end method

.method public final getBizSource()Lcom/yelp/android/model/bizpage/enums/BizSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->bizSource:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProperties()Lcom/yelp/android/jb1/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->properties:Lcom/yelp/android/jb1/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequest()Lcom/yelp/android/network/search/SearchRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->request:Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchRequestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchRequestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchTerm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchTerm:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->properties:Lcom/yelp/android/jb1/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/jb1/g;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->request:Lcom/yelp/android/network/search/SearchRequest;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/network/search/SearchRequest;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchRequestId:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->bizSource:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v3, v0

    .line 46
    mul-int/2addr v3, v2

    .line 47
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch:Z

    .line 48
    .line 49
    invoke-static {v3, v2, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-boolean v3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isVerticalSearch:Z

    .line 54
    .line 55
    invoke-static {v0, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchTerm:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_3
    add-int/2addr v0, v1

    .line 69
    return v0
.end method

.method public final isPlatformVerticalSearch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVerticalSearch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isVerticalSearch:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->properties:Lcom/yelp/android/jb1/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->request:Lcom/yelp/android/network/search/SearchRequest;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchRequestId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->bizSource:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isVerticalSearch:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchTerm:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "SearchConfig(properties="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", request="

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", searchRequestId="

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", bizSource="

    .line 42
    .line 43
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", isPlatformVerticalSearch="

    .line 50
    .line 51
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", isVerticalSearch="

    .line 55
    .line 56
    const-string v1, ", searchTerm="

    .line 57
    .line 58
    invoke-static {v7, v4, v0, v5, v1}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, ")"

    .line 62
    .line 63
    invoke-static {v7, v6, v0}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->properties:Lcom/yelp/android/jb1/g;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->request:Lcom/yelp/android/network/search/SearchRequest;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchRequestId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->bizSource:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isPlatformVerticalSearch:Z

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->isVerticalSearch:Z

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->searchTerm:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
