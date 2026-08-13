.class public final enum Lcom/yelp/android/bento/components/surveyquestions/QuestionType;
.super Ljava/lang/Enum;
.source "QuestionType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/surveyquestions/QuestionType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/bento/components/surveyquestions/QuestionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/surveyquestions/QuestionType;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "Companion",
        "a",
        "SINGLE_CHOICE",
        "MULTI_SELECT",
        "bento-components_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

.field public static final Companion:Lcom/yelp/android/bento/components/surveyquestions/QuestionType$a;

.field public static final enum MULTI_SELECT:Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

.field public static final enum SINGLE_CHOICE:Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

.field private static final valueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/bento/components/surveyquestions/QuestionType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/bento/components/surveyquestions/QuestionType;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->SINGLE_CHOICE:Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->MULTI_SELECT:Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 2
    .line 3
    const-string v1, "single_choice"

    .line 4
    .line 5
    const-string v2, "SINGLE_CHOICE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->SINGLE_CHOICE:Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "multi_select"

    .line 17
    .line 18
    const-string v4, "MULTI_SELECT"

    .line 19
    .line 20
    invoke-direct {v0, v4, v1, v2}, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->MULTI_SELECT:Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->$values()[Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->$VALUES:[Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/bento/components/surveyquestions/QuestionType$a;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->Companion:Lcom/yelp/android/bento/components/surveyquestions/QuestionType$a;

    .line 43
    .line 44
    invoke-static {}, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->values()[Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    array-length v1, v0

    .line 49
    invoke-static {v1}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v2, 0x10

    .line 54
    .line 55
    if-ge v1, v2, :cond_0

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 61
    .line 62
    .line 63
    array-length v1, v0

    .line 64
    :goto_0
    if-ge v3, v1, :cond_1

    .line 65
    .line 66
    aget-object v4, v0, v3

    .line 67
    .line 68
    iget-object v5, v4, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->value:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sput-object v2, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->valueMap:Ljava/util/Map;

    .line 77
    .line 78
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
    iput-object p3, p0, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getValueMap$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->valueMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/bento/components/surveyquestions/QuestionType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/bento/components/surveyquestions/QuestionType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/bento/components/surveyquestions/QuestionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->$VALUES:[Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
