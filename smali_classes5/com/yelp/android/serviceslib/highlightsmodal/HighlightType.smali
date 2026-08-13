.class public final enum Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;
.super Ljava/lang/Enum;
.source "HighlightType.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B;\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0015\u001a\u0004\u0008\u0017\u0010\u000eR\u0017\u0010\u0006\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0015\u001a\u0004\u0008\u0018\u0010\u000eR\u0017\u0010\u0007\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0015\u001a\u0004\u0008\u0019\u0010\u000eR\u0017\u0010\u0008\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0015\u001a\u0004\u0008\u001a\u0010\u000eR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dj\u0002\u0008\u001ej\u0002\u0008\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;",
        "Landroid/os/Parcelable;",
        "",
        "",
        "headerStringRes",
        "descriptionStringRes",
        "iconDrawableRes",
        "iconTintColorRes",
        "ctaLinkStringResId",
        "",
        "bunsenLogEventName",
        "<init>",
        "(Ljava/lang/String;IIIIIILjava/lang/String;)V",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "Lcom/yelp/android/v62/b0;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "I",
        "getHeaderStringRes",
        "getDescriptionStringRes",
        "getIconDrawableRes",
        "getIconTintColorRes",
        "getCtaLinkStringResId",
        "Ljava/lang/String;",
        "getBunsenLogEventName",
        "()Ljava/lang/String;",
        "YELP_GUARANTEED",
        "VERIFIED_LICENSE",
        "services-lib_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum VERIFIED_LICENSE:Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

.field public static final enum YELP_GUARANTEED:Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;


# instance fields
.field private final bunsenLogEventName:Ljava/lang/String;

.field private final ctaLinkStringResId:I

.field private final descriptionStringRes:I

.field private final headerStringRes:I

.field private final iconDrawableRes:I

.field private final iconTintColorRes:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->YELP_GUARANTEED:Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->VERIFIED_LICENSE:Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 2
    .line 3
    const/16 v9, 0x10

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    const-string v1, "YELP_GUARANTEED"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x7f131636

    .line 10
    .line 11
    .line 12
    const v4, 0x7f1301d5

    .line 13
    .line 14
    .line 15
    const v5, 0x7f0816d8

    .line 16
    .line 17
    .line 18
    const v6, 0x7f060602

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const-string v8, "yelp_guaranteed"

    .line 23
    .line 24
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;-><init>(Ljava/lang/String;IIIIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->YELP_GUARANTEED:Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 30
    .line 31
    const/16 v10, 0x10

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const-string v2, "VERIFIED_LICENSE"

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const v4, 0x7f1314c2

    .line 38
    .line 39
    .line 40
    const v5, 0x7f1314c4

    .line 41
    .line 42
    .line 43
    const v6, 0x7f08160a

    .line 44
    .line 45
    .line 46
    const v7, 0x7f0605b1

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const-string v9, "verified_license"

    .line 51
    .line 52
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;-><init>(Ljava/lang/String;IIIIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->VERIFIED_LICENSE:Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 56
    .line 57
    invoke-static {}, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->$values()[Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->$VALUES:[Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 68
    .line 69
    new-instance v0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType$a;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 75
    .line 76
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->headerStringRes:I

    .line 3
    iput p4, p0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->descriptionStringRes:I

    .line 4
    iput p5, p0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->iconDrawableRes:I

    .line 5
    iput p6, p0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->iconTintColorRes:I

    .line 6
    iput p7, p0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->ctaLinkStringResId:I

    .line 7
    iput-object p8, p0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->bunsenLogEventName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const v0, 0x7f13163a

    move v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p8

    goto :goto_1

    :cond_0
    move/from16 v8, p7

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;-><init>(Ljava/lang/String;IIIIIILjava/lang/String;)V

    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->$VALUES:[Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getBunsenLogEventName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->bunsenLogEventName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCtaLinkStringResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->ctaLinkStringResId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDescriptionStringRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->descriptionStringRes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeaderStringRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->headerStringRes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIconDrawableRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->iconDrawableRes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIconTintColorRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->iconTintColorRes:I

    .line 2
    .line 3
    return v0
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
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
