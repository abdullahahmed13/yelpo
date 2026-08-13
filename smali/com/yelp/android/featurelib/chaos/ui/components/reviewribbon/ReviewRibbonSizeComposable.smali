.class public final enum Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;
.super Ljava/lang/Enum;
.source "ChaosReviewRibbonModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000c\u001a\u0004\u0008\u000f\u0010\u000ej\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;",
        "",
        "Lcom/yelp/android/cookbook/RibbonStyle;",
        "ribbonStyle",
        "Lcom/yelp/android/pz0/d;",
        "reviewRatingTextStyle",
        "reviewCountTextStyle",
        "<init>",
        "(Ljava/lang/String;ILcom/yelp/android/cookbook/RibbonStyle;Lcom/yelp/android/pz0/d;Lcom/yelp/android/pz0/d;)V",
        "Lcom/yelp/android/cookbook/RibbonStyle;",
        "getRibbonStyle",
        "()Lcom/yelp/android/cookbook/RibbonStyle;",
        "Lcom/yelp/android/pz0/d;",
        "getReviewRatingTextStyle",
        "()Lcom/yelp/android/pz0/d;",
        "getReviewCountTextStyle",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

.field public static final enum LARGE:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

.field public static final enum MEDIUM:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

.field public static final enum SMALL:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;


# instance fields
.field private final reviewCountTextStyle:Lcom/yelp/android/pz0/d;

.field private final reviewRatingTextStyle:Lcom/yelp/android/pz0/d;

.field private final ribbonStyle:Lcom/yelp/android/cookbook/RibbonStyle;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->SMALL:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->MEDIUM:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->LARGE:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 2
    .line 3
    sget-object v3, Lcom/yelp/android/cookbook/RibbonStyle;->SMALL:Lcom/yelp/android/cookbook/RibbonStyle;

    .line 4
    .line 5
    new-instance v4, Lcom/yelp/android/pz0/d$a;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY3_TEXT_BOLD:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 8
    .line 9
    invoke-direct {v4, v1}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Lcom/yelp/android/pz0/d$a;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY3_TEXT_REGULAR:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 15
    .line 16
    invoke-direct {v5, v1}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "SMALL"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;-><init>(Ljava/lang/String;ILcom/yelp/android/cookbook/RibbonStyle;Lcom/yelp/android/pz0/d;Lcom/yelp/android/pz0/d;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->SMALL:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 28
    .line 29
    sget-object v4, Lcom/yelp/android/cookbook/RibbonStyle;->REGULAR:Lcom/yelp/android/cookbook/RibbonStyle;

    .line 30
    .line 31
    new-instance v5, Lcom/yelp/android/pz0/d$a;

    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY2_TEXT_BOLD:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 34
    .line 35
    invoke-direct {v5, v0}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lcom/yelp/android/pz0/d$a;

    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY2_TEXT_REGULAR:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 41
    .line 42
    invoke-direct {v6, v0}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "MEDIUM"

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;-><init>(Ljava/lang/String;ILcom/yelp/android/cookbook/RibbonStyle;Lcom/yelp/android/pz0/d;Lcom/yelp/android/pz0/d;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->MEDIUM:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 52
    .line 53
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 54
    .line 55
    sget-object v5, Lcom/yelp/android/cookbook/RibbonStyle;->LARGE:Lcom/yelp/android/cookbook/RibbonStyle;

    .line 56
    .line 57
    new-instance v6, Lcom/yelp/android/pz0/d$a;

    .line 58
    .line 59
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY1_TEXT_BOLD:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 60
    .line 61
    invoke-direct {v6, v0}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lcom/yelp/android/pz0/d$a;

    .line 65
    .line 66
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY1_TEXT_REGULAR:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 67
    .line 68
    invoke-direct {v7, v0}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 69
    .line 70
    .line 71
    const-string v3, "LARGE"

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;-><init>(Ljava/lang/String;ILcom/yelp/android/cookbook/RibbonStyle;Lcom/yelp/android/pz0/d;Lcom/yelp/android/pz0/d;)V

    .line 75
    .line 76
    .line 77
    sput-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->LARGE:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 78
    .line 79
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->$values()[Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 90
    .line 91
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/yelp/android/cookbook/RibbonStyle;Lcom/yelp/android/pz0/d;Lcom/yelp/android/pz0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/cookbook/RibbonStyle;",
            "Lcom/yelp/android/pz0/d;",
            "Lcom/yelp/android/pz0/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->ribbonStyle:Lcom/yelp/android/cookbook/RibbonStyle;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->reviewRatingTextStyle:Lcom/yelp/android/pz0/d;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->reviewCountTextStyle:Lcom/yelp/android/pz0/d;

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
            "Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getReviewCountTextStyle()Lcom/yelp/android/pz0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->reviewCountTextStyle:Lcom/yelp/android/pz0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReviewRatingTextStyle()Lcom/yelp/android/pz0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->reviewRatingTextStyle:Lcom/yelp/android/pz0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRibbonStyle()Lcom/yelp/android/cookbook/RibbonStyle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->ribbonStyle:Lcom/yelp/android/cookbook/RibbonStyle;

    .line 2
    .line 3
    return-object v0
.end method
