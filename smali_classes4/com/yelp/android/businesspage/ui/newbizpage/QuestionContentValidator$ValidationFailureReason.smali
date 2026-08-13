.class public final enum Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;
.super Ljava/lang/Enum;
.source "QuestionContentValidator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ValidationFailureReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

.field public static final enum MAX_CHAR_COUNT_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

.field public static final enum MIN_CHAR_COUNT_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

.field public static final enum MIN_WORD_COUNT_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

.field public static final enum QUESTION_MARK_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;


# instance fields
.field private mAnalyticsAlias:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->QUESTION_MARK_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->MIN_WORD_COUNT_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->MIN_CHAR_COUNT_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->MAX_CHAR_COUNT_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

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
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "question_mark_violation"

    .line 5
    .line 6
    const-string v3, "QUESTION_MARK_VIOLATION"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->QUESTION_MARK_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "min_word_count_violation"

    .line 17
    .line 18
    const-string v3, "MIN_WORD_COUNT_VIOLATION"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->MIN_WORD_COUNT_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "min_character_count_violation"

    .line 29
    .line 30
    const-string v3, "MIN_CHAR_COUNT_VIOLATION"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->MIN_CHAR_COUNT_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "max_character_count_violation"

    .line 41
    .line 42
    const-string v3, "MAX_CHAR_COUNT_VIOLATION"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->MAX_CHAR_COUNT_VIOLATION:Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 48
    .line 49
    invoke-static {}, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->$values()[Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->$VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 54
    .line 55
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
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->mAnalyticsAlias:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getAnalyticsAlias(Ljava/util/EnumSet;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 3
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->getAnalyticsAlias()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    const-string p0, ","

    invoke-static {p0, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->$VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getAnalyticsAlias()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/QuestionContentValidator$ValidationFailureReason;->mAnalyticsAlias:Ljava/lang/String;

    return-object v0
.end method
