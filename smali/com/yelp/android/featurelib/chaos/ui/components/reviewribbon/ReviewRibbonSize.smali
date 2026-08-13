.class public final enum Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;
.super Ljava/lang/Enum;
.source "ChaosReviewRibbonModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0086\u0081\u0002\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0016B-\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0011\u001a\u0004\u0008\u0014\u0010\u0013j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;",
        "",
        "",
        "rawValue",
        "Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;",
        "ribbonStyle",
        "",
        "reviewRatingTextStyle",
        "reviewCountTextStyle",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;II)V",
        "Ljava/lang/String;",
        "getRawValue",
        "()Ljava/lang/String;",
        "Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;",
        "getRibbonStyle",
        "()Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;",
        "I",
        "getReviewRatingTextStyle",
        "()I",
        "getReviewCountTextStyle",
        "Companion",
        "a",
        "SMALL",
        "MEDIUM",
        "LARGE",
        "chaos_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

.field public static final Companion:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize$a;

.field public static final enum LARGE:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

.field public static final enum MEDIUM:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

.field public static final enum SMALL:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;


# instance fields
.field private final rawValue:Ljava/lang/String;

.field private final reviewCountTextStyle:I

.field private final reviewRatingTextStyle:I

.field private final ribbonStyle:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->SMALL:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->MEDIUM:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->LARGE:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 2
    .line 3
    sget-object v4, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;->COOKBOOK_SMALL:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;

    .line 4
    .line 5
    const v5, 0x7f1402d6

    .line 6
    .line 7
    .line 8
    const v6, 0x7f1402d7

    .line 9
    .line 10
    .line 11
    const-string v1, "SMALL"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "small"

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->SMALL:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 22
    .line 23
    sget-object v5, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;->COOKBOOK_REGULAR:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;

    .line 24
    .line 25
    const v6, 0x7f1402d1

    .line 26
    .line 27
    .line 28
    const v7, 0x7f1402d4

    .line 29
    .line 30
    .line 31
    const-string v2, "MEDIUM"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const-string v4, "medium"

    .line 35
    .line 36
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;II)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->MEDIUM:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 42
    .line 43
    sget-object v6, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;->COOKBOOK_LARGE:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;

    .line 44
    .line 45
    const v7, 0x7f1402cc

    .line 46
    .line 47
    .line 48
    const v8, 0x7f1402cf

    .line 49
    .line 50
    .line 51
    const-string v3, "LARGE"

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    const-string v5, "large"

    .line 55
    .line 56
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;II)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->LARGE:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 60
    .line 61
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->$values()[Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize$a;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize$a;

    .line 79
    .line 80
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->rawValue:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->ribbonStyle:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->reviewRatingTextStyle:I

    .line 9
    .line 10
    iput p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->reviewCountTextStyle:I

    .line 11
    .line 12
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->rawValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReviewCountTextStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->reviewCountTextStyle:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReviewRatingTextStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->reviewRatingTextStyle:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRibbonStyle()Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->ribbonStyle:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;

    .line 2
    .line 3
    return-object v0
.end method
