.class public final enum Lcom/yelp/android/model/bizpage/app/QuestionSortType;
.super Ljava/lang/Enum;
.source "QuestionSortType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/bizpage/app/QuestionSortType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/bizpage/app/QuestionSortType;

.field public static final enum MOST_ANSWERED:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

.field public static final enum NEWEST_QUESTION:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

.field public static final enum NONE:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

.field public static final enum POPULAR:Lcom/yelp/android/model/bizpage/app/QuestionSortType;


# instance fields
.field private mDescriptionResource:I

.field private mQuery:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/bizpage/app/QuestionSortType;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->NONE:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->POPULAR:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->MOST_ANSWERED:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->NEWEST_QUESTION:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "NONE"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/yelp/android/model/bizpage/app/QuestionSortType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->NONE:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 13
    .line 14
    const-string v1, "best"

    .line 15
    .line 16
    const v2, 0x7f130edd

    .line 17
    .line 18
    .line 19
    const-string v3, "POPULAR"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/bizpage/app/QuestionSortType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->POPULAR:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 28
    .line 29
    const-string v1, "most_answered"

    .line 30
    .line 31
    const v2, 0x7f130c30

    .line 32
    .line 33
    .line 34
    const-string v3, "MOST_ANSWERED"

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/bizpage/app/QuestionSortType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->MOST_ANSWERED:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 43
    .line 44
    const-string v1, "newest_questions"

    .line 45
    .line 46
    const v2, 0x7f130cc3

    .line 47
    .line 48
    .line 49
    const-string v3, "NEWEST_QUESTION"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/bizpage/app/QuestionSortType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->NEWEST_QUESTION:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 56
    .line 57
    invoke-static {}, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->$values()[Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->$VALUES:[Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 62
    .line 63
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->mQuery:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->mDescriptionResource:I

    .line 7
    .line 8
    return-void
.end method

.method public static getDisplayValues()[Lcom/yelp/android/model/bizpage/app/QuestionSortType;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->POPULAR:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->MOST_ANSWERED:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->NEWEST_QUESTION:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/app/QuestionSortType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/bizpage/app/QuestionSortType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->$VALUES:[Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/bizpage/app/QuestionSortType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getDescriptionResource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->mDescriptionResource:I

    .line 2
    .line 3
    return v0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->mQuery:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
