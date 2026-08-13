.class public final enum Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;
.super Ljava/lang/Enum;
.source "ReviewImpactBottomSheetComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B;\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000bj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;",
        "",
        "illustration",
        "",
        "header",
        "description",
        "primaryButton",
        "secondaryButton",
        "<init>",
        "(Ljava/lang/String;IIIIII)V",
        "getIllustration",
        "()I",
        "getHeader",
        "getDescription",
        "getPrimaryButton",
        "getSecondaryButton",
        "REVIEW_IMPACT",
        "RATING_IMPACT",
        "QUESTION_BASED_POSITIVE_FEEDBACK",
        "QUESTION_BASED_NEGATIVE_FEEDBACK",
        "war_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

.field public static final enum QUESTION_BASED_NEGATIVE_FEEDBACK:Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

.field public static final enum QUESTION_BASED_POSITIVE_FEEDBACK:Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

.field public static final enum RATING_IMPACT:Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

.field public static final enum REVIEW_IMPACT:Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;


# instance fields
.field private final description:I

.field private final header:I

.field private final illustration:I

.field private final primaryButton:I

.field private final secondaryButton:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->REVIEW_IMPACT:Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->RATING_IMPACT:Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->QUESTION_BASED_POSITIVE_FEEDBACK:Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->QUESTION_BASED_NEGATIVE_FEEDBACK:Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 2
    .line 3
    const v6, 0x7f13083f

    .line 4
    .line 5
    .line 6
    const v7, 0x7f130a7b

    .line 7
    .line 8
    .line 9
    const-string v1, "REVIEW_IMPACT"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f08142e

    .line 13
    .line 14
    .line 15
    const v4, 0x7f1316d7

    .line 16
    .line 17
    .line 18
    const v5, 0x7f131110

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;-><init>(Ljava/lang/String;IIIIII)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->REVIEW_IMPACT:Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 27
    .line 28
    const v7, 0x7f1300e0

    .line 29
    .line 30
    .line 31
    const v8, 0x7f130a7b

    .line 32
    .line 33
    .line 34
    const-string v2, "RATING_IMPACT"

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const v4, 0x7f081433

    .line 38
    .line 39
    .line 40
    const v5, 0x7f130b81

    .line 41
    .line 42
    .line 43
    const v6, 0x7f13006c

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;-><init>(Ljava/lang/String;IIIIII)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->RATING_IMPACT:Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 50
    .line 51
    new-instance v2, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 52
    .line 53
    const v8, 0x7f1300e0

    .line 54
    .line 55
    .line 56
    const v9, 0x7f130a7b

    .line 57
    .line 58
    .line 59
    const-string v3, "QUESTION_BASED_POSITIVE_FEEDBACK"

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    const v5, 0x7f0814d1

    .line 63
    .line 64
    .line 65
    const v6, 0x7f131276

    .line 66
    .line 67
    .line 68
    const v7, 0x7f131022

    .line 69
    .line 70
    .line 71
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;-><init>(Ljava/lang/String;IIIIII)V

    .line 72
    .line 73
    .line 74
    sput-object v2, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->QUESTION_BASED_POSITIVE_FEEDBACK:Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 75
    .line 76
    new-instance v3, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 77
    .line 78
    const v9, 0x7f1300e0

    .line 79
    .line 80
    .line 81
    const v10, 0x7f130a7b

    .line 82
    .line 83
    .line 84
    const-string v4, "QUESTION_BASED_NEGATIVE_FEEDBACK"

    .line 85
    .line 86
    const/4 v5, 0x3

    .line 87
    const v6, 0x7f0813b5

    .line 88
    .line 89
    .line 90
    const v7, 0x7f131699

    .line 91
    .line 92
    .line 93
    const v8, 0x7f131588

    .line 94
    .line 95
    .line 96
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;-><init>(Ljava/lang/String;IIIIII)V

    .line 97
    .line 98
    .line 99
    sput-object v3, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->QUESTION_BASED_NEGATIVE_FEEDBACK:Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 100
    .line 101
    invoke-static {}, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->$values()[Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->$VALUES:[Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 112
    .line 113
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->illustration:I

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->header:I

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->description:I

    .line 9
    .line 10
    iput p6, p0, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->primaryButton:I

    .line 11
    .line 12
    iput p7, p0, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->secondaryButton:I

    .line 13
    .line 14
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->$VALUES:[Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDescription()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->description:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeader()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->header:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIllustration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->illustration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPrimaryButton()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->primaryButton:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSecondaryButton()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->secondaryButton:I

    .line 2
    .line 3
    return v0
.end method
