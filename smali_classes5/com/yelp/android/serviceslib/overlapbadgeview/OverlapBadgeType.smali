.class public final enum Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;
.super Ljava/lang/Enum;
.source "OverlapBadgeType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\'\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;",
        "",
        "iconDrawableResId",
        "",
        "iconColorResId",
        "contentDescription",
        "<init>",
        "(Ljava/lang/String;IIII)V",
        "getIconDrawableResId",
        "()I",
        "getIconColorResId",
        "getContentDescription",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

.field public static final enum VERIFIED_LICENSE:Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

.field public static final enum YELP_GUARANTEED:Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;


# instance fields
.field private final contentDescription:I

.field private final iconColorResId:I

.field private final iconDrawableResId:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->YELP_GUARANTEED:Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->VERIFIED_LICENSE:Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

    .line 2
    .line 3
    const v4, 0x7f060602

    .line 4
    .line 5
    .line 6
    const v5, 0x7f131636

    .line 7
    .line 8
    .line 9
    const-string v1, "YELP_GUARANTEED"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f0816e2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;-><init>(Ljava/lang/String;IIII)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->YELP_GUARANTEED:Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

    .line 21
    .line 22
    const v5, 0x7f0605b1

    .line 23
    .line 24
    .line 25
    const v6, 0x7f1314c2

    .line 26
    .line 27
    .line 28
    const-string v2, "VERIFIED_LICENSE"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const v4, 0x7f081611

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;-><init>(Ljava/lang/String;IIII)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->VERIFIED_LICENSE:Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

    .line 38
    .line 39
    invoke-static {}, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->$values()[Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->$VALUES:[Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 50
    .line 51
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->iconDrawableResId:I

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->iconColorResId:I

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->contentDescription:I

    .line 9
    .line 10
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->$VALUES:[Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getContentDescription()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->contentDescription:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIconColorResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->iconColorResId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIconDrawableResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->iconDrawableResId:I

    .line 2
    .line 3
    return v0
.end method
