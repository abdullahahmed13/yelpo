.class final enum Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;
.super Ljava/lang/Enum;
.source "UserAnswerSolicitationsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ViewType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

.field public static final enum ANSWER_SOLICITATION:Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

.field public static final enum LOADING_INDICATOR:Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;


# instance fields
.field mViewTypeId:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;->ANSWER_SOLICITATION:Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;->LOADING_INDICATOR:Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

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
    new-instance v0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

    .line 2
    .line 3
    const-string v1, "ANSWER_SOLICITATION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;->ANSWER_SOLICITATION:Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

    .line 12
    .line 13
    const-string v1, "LOADING_INDICATOR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;->LOADING_INDICATOR:Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;->$values()[Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;->$VALUES:[Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;->mViewTypeId:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(I)Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;->LOADING_INDICATOR:Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unrecognized view type identifier."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    sget-object p0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;->ANSWER_SOLICITATION:Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

    return-object p0
.end method

.method public static values()[Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;->$VALUES:[Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getViewTypeId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;->mViewTypeId:I

    .line 2
    .line 3
    return v0
.end method
