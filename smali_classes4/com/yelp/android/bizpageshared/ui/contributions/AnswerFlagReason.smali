.class public final enum Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;
.super Ljava/lang/Enum;
.source "AnswerFlagReason.java"

# interfaces
.implements Lcom/yelp/android/r81/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;",
        ">;",
        "Lcom/yelp/android/r81/a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

.field public static final enum DOES_NOT_ANSWER_QUESTION:Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

.field public static final enum PRIVACY_VIOLATION:Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

.field public static final enum PROMOTIONAL:Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

.field public static final enum THREATS:Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;


# instance fields
.field private mApiAlias:Ljava/lang/String;

.field private mDescription:I

.field private mPlaceholderText:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->DOES_NOT_ANSWER_QUESTION:Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->THREATS:Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->PRIVACY_VIOLATION:Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->PROMOTIONAL:Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 2
    .line 3
    const v4, 0x7f1309f9

    .line 4
    .line 5
    .line 6
    const v5, 0x7f130ecc

    .line 7
    .line 8
    .line 9
    const-string v1, "DOES_NOT_ANSWER_QUESTION"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "wrong_content_type"

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->DOES_NOT_ANSWER_QUESTION:Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 20
    .line 21
    const v5, 0x7f1309f8

    .line 22
    .line 23
    .line 24
    const v6, 0x7f130ece

    .line 25
    .line 26
    .line 27
    const-string v2, "THREATS"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-string v4, "threats"

    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->THREATS:Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 38
    .line 39
    const v6, 0x7f130a02

    .line 40
    .line 41
    .line 42
    const v7, 0x7f13097b

    .line 43
    .line 44
    .line 45
    const-string v3, "PRIVACY_VIOLATION"

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const-string v5, "violates_privacy_standards"

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->PRIVACY_VIOLATION:Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 54
    .line 55
    new-instance v3, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 56
    .line 57
    const v7, 0x7f1309f7

    .line 58
    .line 59
    .line 60
    const v8, 0x7f13097c

    .line 61
    .line 62
    .line 63
    const-string v4, "PROMOTIONAL"

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    const-string v6, "promotional"

    .line 67
    .line 68
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->PROMOTIONAL:Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 72
    .line 73
    invoke-static {}, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->$values()[Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->$VALUES:[Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 78
    .line 79
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->mApiAlias:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->mDescription:I

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->mPlaceholderText:I

    .line 9
    .line 10
    return-void
.end method

.method public static getTitleResourceForActivity()I
    .locals 1

    .line 1
    const v0, 0x7f131088

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public static getViewIri()Lcom/yelp/android/analytics/iris/ViewIri;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->FlagAnswer:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->$VALUES:[Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 8
    .line 9
    return-object v0
.end method

.method public static valuesAsArrayList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->values()[Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public getApiAlias()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->mApiAlias:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDescriptionResource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->mDescription:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlaceholderResource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/bizpageshared/ui/contributions/AnswerFlagReason;->mPlaceholderText:I

    .line 2
    .line 3
    return v0
.end method
