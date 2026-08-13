.class public final enum Lcom/yelp/android/model/bizpage/app/QuestionFilterType;
.super Ljava/lang/Enum;
.source "QuestionFilterType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/bizpage/app/QuestionFilterType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

.field public static final enum ANSWERED:Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

.field public static final enum NONE:Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

.field public static final enum RECOMMENDED:Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

.field public static final enum UNANSWERED:Lcom/yelp/android/model/bizpage/app/QuestionFilterType;


# instance fields
.field private mQuery:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/bizpage/app/QuestionFilterType;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->NONE:Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->ANSWERED:Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->UNANSWERED:Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->RECOMMENDED:Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "NONE"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->NONE:Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-string v2, "answered"

    .line 16
    .line 17
    const-string v3, "ANSWERED"

    .line 18
    .line 19
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->ANSWERED:Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const-string v2, "unanswered"

    .line 28
    .line 29
    const-string v3, "UNANSWERED"

    .line 30
    .line 31
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->UNANSWERED:Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    const-string v2, "recommended"

    .line 40
    .line 41
    const-string v3, "RECOMMENDED"

    .line 42
    .line 43
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->RECOMMENDED:Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 47
    .line 48
    invoke-static {}, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->$values()[Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->$VALUES:[Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 53
    .line 54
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
    iput-object p3, p0, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->mQuery:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/app/QuestionFilterType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/bizpage/app/QuestionFilterType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->$VALUES:[Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getQuery()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->mQuery:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
