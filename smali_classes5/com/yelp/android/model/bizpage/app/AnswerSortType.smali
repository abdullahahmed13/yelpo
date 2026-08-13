.class public final enum Lcom/yelp/android/model/bizpage/app/AnswerSortType;
.super Ljava/lang/Enum;
.source "AnswerSortType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/bizpage/app/AnswerSortType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/bizpage/app/AnswerSortType;

.field public static final enum NEWEST:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

.field public static final enum POPULAR:Lcom/yelp/android/model/bizpage/app/AnswerSortType;


# instance fields
.field private final mApiAlias:Ljava/lang/String;

.field private final mDescriptionResource:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/bizpage/app/AnswerSortType;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/model/bizpage/app/AnswerSortType;->POPULAR:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/bizpage/app/AnswerSortType;->NEWEST:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 2
    .line 3
    const-string v1, "best"

    .line 4
    .line 5
    const v2, 0x7f130edd

    .line 6
    .line 7
    .line 8
    const-string v3, "POPULAR"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/bizpage/app/AnswerSortType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/model/bizpage/app/AnswerSortType;->POPULAR:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 17
    .line 18
    const-string v1, "newest_answers"

    .line 19
    .line 20
    const v2, 0x7f130cc1

    .line 21
    .line 22
    .line 23
    const-string v3, "NEWEST"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/bizpage/app/AnswerSortType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/model/bizpage/app/AnswerSortType;->NEWEST:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/model/bizpage/app/AnswerSortType;->$values()[Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/model/bizpage/app/AnswerSortType;->$VALUES:[Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 36
    .line 37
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
    iput-object p3, p0, Lcom/yelp/android/model/bizpage/app/AnswerSortType;->mApiAlias:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/model/bizpage/app/AnswerSortType;->mDescriptionResource:I

    .line 7
    .line 8
    return-void
.end method

.method public static fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/app/AnswerSortType;
    .locals 5

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    const-string v1, "_"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lcom/yelp/android/model/bizpage/app/AnswerSortType;->values()[Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v1, v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_1

    .line 22
    .line 23
    aget-object v3, v0, v2

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/app/AnswerSortType;->getApiString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p0, Lcom/yelp/android/model/bizpage/app/AnswerSortType;->POPULAR:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 40
    .line 41
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/app/AnswerSortType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/bizpage/app/AnswerSortType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/bizpage/app/AnswerSortType;->$VALUES:[Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/bizpage/app/AnswerSortType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getApiString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/bizpage/app/AnswerSortType;->mApiAlias:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDescriptionResource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/model/bizpage/app/AnswerSortType;->mDescriptionResource:I

    .line 2
    .line 3
    return v0
.end method
