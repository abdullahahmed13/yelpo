.class public final enum Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;
.super Ljava/lang/Enum;
.source "SurveyComponentSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0007j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SERP",
        "NON_SERP",
        "getHeaderSourceFromComponentSource",
        "Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;

.field public static final enum NON_SERP:Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;

.field public static final enum SERP:Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;->SERP:Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;->NON_SERP:Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;

    .line 2
    .line 3
    const-string v1, "SERP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;->SERP:Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;

    .line 12
    .line 13
    const-string v1, "NON_SERP"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;->NON_SERP:Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;

    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;->$values()[Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;->$VALUES:[Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 32
    .line 33
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;->$VALUES:[Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getHeaderSourceFromComponentSource()Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;->NON_SERP:Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    sget-object v0, Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;->SERP:Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;

    .line 25
    .line 26
    return-object v0
.end method
