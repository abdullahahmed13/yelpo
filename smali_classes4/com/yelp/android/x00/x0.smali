.class public final Lcom/yelp/android/x00/x0;
.super Ljava/lang/Object;
.source "SurveyQuestionsViewPagerComponent.kt"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "HaveYouContactedThisBusiness"

    .line 2
    .line 3
    const-string v1, "HaveYouContactedThisBusiness.true"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/yelp/android/x00/x0;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method
