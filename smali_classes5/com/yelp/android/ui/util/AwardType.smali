.class public abstract enum Lcom/yelp/android/ui/util/AwardType;
.super Ljava/lang/Enum;
.source "AwardType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/ui/util/AwardType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/ui/util/AwardType;

.field public static final enum Baron:Lcom/yelp/android/ui/util/AwardType;

.field public static final enum Baroness:Lcom/yelp/android/ui/util/AwardType;

.field public static final enum Duchess:Lcom/yelp/android/ui/util/AwardType;

.field public static final enum Duke:Lcom/yelp/android/ui/util/AwardType;

.field public static final enum FirstToReview:Lcom/yelp/android/ui/util/AwardType;

.field public static final enum FirstToTip:Lcom/yelp/android/ui/util/AwardType;

.field public static final enum King:Lcom/yelp/android/ui/util/AwardType;

.field public static final NO_SUBTITLE:I

.field public static final enum Queen:Lcom/yelp/android/ui/util/AwardType;

.field public static final enum RegularFemale:Lcom/yelp/android/ui/util/AwardType;

.field public static final enum RegularMale:Lcom/yelp/android/ui/util/AwardType;


# instance fields
.field public final awardCategory:Lcom/yelp/android/ui/util/AwardCategory;

.field public final backgroundColorId:I

.field public final iconId:I

.field public final starBurstAlpha:F

.field public final subTitleId:I

.field public final textColorId:I

.field public final titleId:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/ui/util/AwardType;
    .locals 10

    .line 1
    sget-object v0, Lcom/yelp/android/ui/util/AwardType;->FirstToReview:Lcom/yelp/android/ui/util/AwardType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/util/AwardType;->FirstToTip:Lcom/yelp/android/ui/util/AwardType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/ui/util/AwardType;->King:Lcom/yelp/android/ui/util/AwardType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/ui/util/AwardType;->Queen:Lcom/yelp/android/ui/util/AwardType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/ui/util/AwardType;->Baron:Lcom/yelp/android/ui/util/AwardType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/ui/util/AwardType;->Baroness:Lcom/yelp/android/ui/util/AwardType;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/ui/util/AwardType;->Duke:Lcom/yelp/android/ui/util/AwardType;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/ui/util/AwardType;->Duchess:Lcom/yelp/android/ui/util/AwardType;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/ui/util/AwardType;->RegularMale:Lcom/yelp/android/ui/util/AwardType;

    .line 18
    .line 19
    sget-object v9, Lcom/yelp/android/ui/util/AwardType;->RegularFemale:Lcom/yelp/android/ui/util/AwardType;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Lcom/yelp/android/ui/util/AwardType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ui/util/AwardType$1;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/util/AwardCategory;->FirstReview:Lcom/yelp/android/ui/util/AwardCategory;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/util/AwardType$1;-><init>(Lcom/yelp/android/ui/util/AwardCategory;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/ui/util/AwardType;->FirstToReview:Lcom/yelp/android/ui/util/AwardType;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ui/util/AwardType$2;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/ui/util/AwardCategory;->FirstTip:Lcom/yelp/android/ui/util/AwardCategory;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/util/AwardType$2;-><init>(Lcom/yelp/android/ui/util/AwardCategory;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/ui/util/AwardType;->FirstToTip:Lcom/yelp/android/ui/util/AwardType;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/ui/util/AwardType$3;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/ui/util/AwardCategory;->CheckIn:Lcom/yelp/android/ui/util/AwardCategory;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/util/AwardType$3;-><init>(Lcom/yelp/android/ui/util/AwardCategory;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/yelp/android/ui/util/AwardType;->King:Lcom/yelp/android/ui/util/AwardType;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/ui/util/AwardType$4;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/util/AwardType$4;-><init>(Lcom/yelp/android/ui/util/AwardCategory;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/yelp/android/ui/util/AwardType;->Queen:Lcom/yelp/android/ui/util/AwardType;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/ui/util/AwardType$5;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/util/AwardType$5;-><init>(Lcom/yelp/android/ui/util/AwardCategory;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/yelp/android/ui/util/AwardType;->Baron:Lcom/yelp/android/ui/util/AwardType;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/ui/util/AwardType$6;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/util/AwardType$6;-><init>(Lcom/yelp/android/ui/util/AwardCategory;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/ui/util/AwardType;->Baroness:Lcom/yelp/android/ui/util/AwardType;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/ui/util/AwardType$7;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/util/AwardType$7;-><init>(Lcom/yelp/android/ui/util/AwardCategory;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/yelp/android/ui/util/AwardType;->Duke:Lcom/yelp/android/ui/util/AwardType;

    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/ui/util/AwardType$8;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/util/AwardType$8;-><init>(Lcom/yelp/android/ui/util/AwardCategory;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/yelp/android/ui/util/AwardType;->Duchess:Lcom/yelp/android/ui/util/AwardType;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/ui/util/AwardType$9;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/util/AwardType$9;-><init>(Lcom/yelp/android/ui/util/AwardCategory;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/yelp/android/ui/util/AwardType;->RegularMale:Lcom/yelp/android/ui/util/AwardType;

    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/ui/util/AwardType$10;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/util/AwardType$10;-><init>(Lcom/yelp/android/ui/util/AwardCategory;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/yelp/android/ui/util/AwardType;->RegularFemale:Lcom/yelp/android/ui/util/AwardType;

    .line 76
    .line 77
    invoke-static {}, Lcom/yelp/android/ui/util/AwardType;->$values()[Lcom/yelp/android/ui/util/AwardType;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/yelp/android/ui/util/AwardType;->$VALUES:[Lcom/yelp/android/ui/util/AwardType;

    .line 82
    .line 83
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIIIFLcom/yelp/android/ui/util/AwardCategory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIF",
            "Lcom/yelp/android/ui/util/AwardCategory;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput p3, p0, Lcom/yelp/android/ui/util/AwardType;->titleId:I

    .line 4
    iput p4, p0, Lcom/yelp/android/ui/util/AwardType;->subTitleId:I

    .line 5
    iput p5, p0, Lcom/yelp/android/ui/util/AwardType;->textColorId:I

    .line 6
    iput p6, p0, Lcom/yelp/android/ui/util/AwardType;->backgroundColorId:I

    .line 7
    iput p7, p0, Lcom/yelp/android/ui/util/AwardType;->iconId:I

    .line 8
    iput p8, p0, Lcom/yelp/android/ui/util/AwardType;->starBurstAlpha:F

    .line 9
    iput-object p9, p0, Lcom/yelp/android/ui/util/AwardType;->awardCategory:Lcom/yelp/android/ui/util/AwardCategory;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIIIFLcom/yelp/android/ui/util/AwardCategory;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/yelp/android/ui/util/AwardType;-><init>(Ljava/lang/String;IIIIIIFLcom/yelp/android/ui/util/AwardCategory;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/ui/util/AwardType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/ui/util/AwardType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/ui/util/AwardType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/ui/util/AwardType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/util/AwardType;->$VALUES:[Lcom/yelp/android/ui/util/AwardType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/ui/util/AwardType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/ui/util/AwardType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract getBodyText(Landroid/content/res/Resources;)Ljava/lang/String;
.end method
