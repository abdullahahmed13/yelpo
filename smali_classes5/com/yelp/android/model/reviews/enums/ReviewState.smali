.class public final enum Lcom/yelp/android/model/reviews/enums/ReviewState;
.super Ljava/lang/Enum;
.source "ReviewState.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/reviews/enums/ReviewState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/reviews/enums/ReviewState;

.field public static final enum DRAFTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

.field public static final enum FINISHED_NOT_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

.field public static final enum FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

.field public static final enum NOT_STARTED:Lcom/yelp/android/model/reviews/enums/ReviewState;


# instance fields
.field private mDescription:Ljava/lang/String;

.field private mPabloStringRes:I

.field private mStringRes:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/reviews/enums/ReviewState;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewState;->NOT_STARTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/reviews/enums/ReviewState;->DRAFTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_NOT_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/model/reviews/enums/ReviewState;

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
    new-instance v0, Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 2
    .line 3
    const v4, 0x7f1315bc

    .line 4
    .line 5
    .line 6
    const v5, 0x7f1312f2

    .line 7
    .line 8
    .line 9
    const-string v1, "NOT_STARTED"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "not_started"

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/model/reviews/enums/ReviewState;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/model/reviews/enums/ReviewState;->NOT_STARTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 20
    .line 21
    const v5, 0x7f13083e

    .line 22
    .line 23
    .line 24
    const v6, 0x7f130840

    .line 25
    .line 26
    .line 27
    const-string v2, "DRAFTED"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-string v4, "drafted"

    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/model/reviews/enums/ReviewState;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/yelp/android/model/reviews/enums/ReviewState;->DRAFTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 38
    .line 39
    const v6, 0x7f1306fb

    .line 40
    .line 41
    .line 42
    const v7, 0x7f1306fe

    .line 43
    .line 44
    .line 45
    const-string v3, "FINISHED_RECENTLY"

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const-string v5, "finished_recently"

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/model/reviews/enums/ReviewState;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 54
    .line 55
    new-instance v3, Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 56
    .line 57
    const v7, 0x7f13148d

    .line 58
    .line 59
    .line 60
    const v8, 0x7f131492

    .line 61
    .line 62
    .line 63
    const-string v4, "FINISHED_NOT_RECENTLY"

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    const-string v6, "finished_not_recently"

    .line 67
    .line 68
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/model/reviews/enums/ReviewState;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_NOT_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 72
    .line 73
    invoke-static {}, Lcom/yelp/android/model/reviews/enums/ReviewState;->$values()[Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/yelp/android/model/reviews/enums/ReviewState;->$VALUES:[Lcom/yelp/android/model/reviews/enums/ReviewState;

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
    iput-object p3, p0, Lcom/yelp/android/model/reviews/enums/ReviewState;->mDescription:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/model/reviews/enums/ReviewState;->mStringRes:I

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/model/reviews/enums/ReviewState;->mPabloStringRes:I

    .line 9
    .line 10
    return-void
.end method

.method public static fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewState;->NOT_STARTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getDescription()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewState;->DRAFTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getDescription()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getDescription()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_NOT_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getDescription()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string v0, "The description does not match any review states"

    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public static isNew(Lcom/yelp/android/model/reviews/enums/ReviewState;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_NOT_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/reviews/enums/ReviewState;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewState;->$VALUES:[Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/reviews/enums/ReviewState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getComposeTypeString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string v0, "update"

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const-string v0, "edit"

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    const-string v0, "finish"

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_3
    const-string v0, "add"

    .line 28
    .line 29
    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/reviews/enums/ReviewState;->mDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPabloTextResourceForState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/model/reviews/enums/ReviewState;->mPabloStringRes:I

    .line 2
    .line 3
    return v0
.end method

.method public getReviewStateString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const-string v0, "new"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "updated"

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const-string v0, "edited"

    .line 18
    .line 19
    return-object v0
.end method

.method public getTextResourceForState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/model/reviews/enums/ReviewState;->mStringRes:I

    .line 2
    .line 3
    return v0
.end method
