.class public final enum Lcom/yelp/android/model/bizpage/app/AnswerVoteType;
.super Ljava/lang/Enum;
.source "AnswerVoteType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/bizpage/app/AnswerVoteType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

.field public static final enum HELPFUL:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

.field public static final enum NOT_HELPFUL:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

.field public static final enum NOT_VOTED:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;


# instance fields
.field private mApiString:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/bizpage/app/AnswerVoteType;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->HELPFUL:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->NOT_HELPFUL:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->NOT_VOTED:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "helpful"

    .line 5
    .line 6
    const-string v3, "HELPFUL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->HELPFUL:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "not_helpful"

    .line 17
    .line 18
    const-string v3, "NOT_HELPFUL"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->NOT_HELPFUL:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "not_voted"

    .line 29
    .line 30
    const-string v3, "NOT_VOTED"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->NOT_VOTED:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 36
    .line 37
    invoke-static {}, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->$values()[Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->$VALUES:[Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 42
    .line 43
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
    iput-object p3, p0, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->mApiString:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/app/AnswerVoteType;
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, " "

    .line 4
    .line 5
    const-string v1, "_"

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->values()[Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_1

    .line 24
    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    iget-object v4, v3, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->mApiString:Ljava/lang/String;

    .line 28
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
    sget-object p0, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->NOT_VOTED:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 40
    .line 41
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/app/AnswerVoteType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/bizpage/app/AnswerVoteType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->$VALUES:[Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->mApiString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
