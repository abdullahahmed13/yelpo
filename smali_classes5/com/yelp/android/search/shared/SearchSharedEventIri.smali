.class public final enum Lcom/yelp/android/search/shared/SearchSharedEventIri;
.super Ljava/lang/Enum;
.source "SearchSharedEventIri.kt"

# interfaces
.implements Lcom/yelp/android/ux/d;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/search/shared/SearchSharedEventIri;",
        ">;",
        "Lcom/yelp/android/ux/d;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0003B\u0011\u0008\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0016R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u00178\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/yelp/android/search/shared/SearchSharedEventIri;",
        "Lcom/yelp/android/ux/d;",
        "Landroid/os/Parcelable;",
        "",
        "",
        "iri",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getIriName",
        "()Ljava/lang/String;",
        "Lcom/yelp/android/analytics/AnalyticCategory;",
        "getCategory",
        "()Lcom/yelp/android/analytics/AnalyticCategory;",
        "Landroid/os/Parcel;",
        "dest",
        "",
        "flags",
        "Lcom/yelp/android/v62/b0;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "()I",
        "Ljava/lang/String;",
        "Landroid/os/Parcelable$Creator;",
        "CREATOR",
        "Landroid/os/Parcelable$Creator;",
        "AdSearchListClick",
        "AdSearchMapBizSheetExpanded",
        "AdSearchMapClick",
        "search-lib_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/search/shared/SearchSharedEventIri;

.field public static final enum AdSearchListClick:Lcom/yelp/android/search/shared/SearchSharedEventIri;

.field public static final enum AdSearchMapBizSheetExpanded:Lcom/yelp/android/search/shared/SearchSharedEventIri;

.field public static final enum AdSearchMapClick:Lcom/yelp/android/search/shared/SearchSharedEventIri;


# instance fields
.field public final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/search/shared/SearchSharedEventIri;",
            ">;"
        }
    .end annotation
.end field

.field private final iri:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/search/shared/SearchSharedEventIri;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/search/shared/SearchSharedEventIri;->AdSearchListClick:Lcom/yelp/android/search/shared/SearchSharedEventIri;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/search/shared/SearchSharedEventIri;->AdSearchMapBizSheetExpanded:Lcom/yelp/android/search/shared/SearchSharedEventIri;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/search/shared/SearchSharedEventIri;->AdSearchMapClick:Lcom/yelp/android/search/shared/SearchSharedEventIri;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/search/shared/SearchSharedEventIri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/search/shared/SearchSharedEventIri;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ads/search/list/click"

    .line 5
    .line 6
    const-string v3, "AdSearchListClick"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/shared/SearchSharedEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/search/shared/SearchSharedEventIri;->AdSearchListClick:Lcom/yelp/android/search/shared/SearchSharedEventIri;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/search/shared/SearchSharedEventIri;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "ads/search/map/bizsheet/expanded"

    .line 17
    .line 18
    const-string v3, "AdSearchMapBizSheetExpanded"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/shared/SearchSharedEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/search/shared/SearchSharedEventIri;->AdSearchMapBizSheetExpanded:Lcom/yelp/android/search/shared/SearchSharedEventIri;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/search/shared/SearchSharedEventIri;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "ads/search/map/click"

    .line 29
    .line 30
    const-string v3, "AdSearchMapClick"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/search/shared/SearchSharedEventIri;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/search/shared/SearchSharedEventIri;->AdSearchMapClick:Lcom/yelp/android/search/shared/SearchSharedEventIri;

    .line 36
    .line 37
    invoke-static {}, Lcom/yelp/android/search/shared/SearchSharedEventIri;->$values()[Lcom/yelp/android/search/shared/SearchSharedEventIri;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/yelp/android/search/shared/SearchSharedEventIri;->$VALUES:[Lcom/yelp/android/search/shared/SearchSharedEventIri;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/yelp/android/search/shared/SearchSharedEventIri;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 48
    .line 49
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/search/shared/SearchSharedEventIri;->iri:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/search/shared/SearchSharedEventIri$a;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/search/shared/SearchSharedEventIri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    .line 13
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/search/shared/SearchSharedEventIri;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/search/shared/SearchSharedEventIri;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/search/shared/SearchSharedEventIri;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/search/shared/SearchSharedEventIri;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/search/shared/SearchSharedEventIri;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/search/shared/SearchSharedEventIri;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/search/shared/SearchSharedEventIri;->$VALUES:[Lcom/yelp/android/search/shared/SearchSharedEventIri;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/search/shared/SearchSharedEventIri;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCategory()Lcom/yelp/android/analytics/AnalyticCategory;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/AnalyticCategory;->EVENT:Lcom/yelp/android/analytics/AnalyticCategory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIriName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/SearchSharedEventIri;->iri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
