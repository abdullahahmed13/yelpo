.class final enum Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;
.super Ljava/lang/Enum;
.source "ReviewFeedbackAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ViewType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;

.field public static final enum ANONYMOUS_VOTERS:Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;

.field public static final enum FEEDBACK:Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;->FEEDBACK:Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;->ANONYMOUS_VOTERS:Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;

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
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;

    .line 2
    .line 3
    const-string v1, "FEEDBACK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;->FEEDBACK:Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;

    .line 12
    .line 13
    const-string v1, "ANONYMOUS_VOTERS"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;->ANONYMOUS_VOTERS:Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;

    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;->$values()[Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;->$VALUES:[Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;

    .line 26
    .line 27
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

.method public static valueOf(I)Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;
    .locals 1

    .line 2
    invoke-static {}, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;->values()[Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;

    return-object p0
.end method

.method public static values()[Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;->$VALUES:[Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$ViewType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getViewTypeId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
