.class public final Lcom/yelp/android/jq1/a;
.super Ljava/lang/Object;
.source "ConversationFeedbackPromptHelper.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "QUOTE_WITH_AVAILABILITY_V2"

    .line 2
    .line 3
    const-string v1, "TEXT"

    .line 4
    .line 5
    const-string v2, "QUOTE"

    .line 6
    .line 7
    const-string v3, "QUOTE_WITH_TEXT"

    .line 8
    .line 9
    const-string v4, "QUOTE_WITH_AVAILABILITY"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/yelp/android/jq1/a;->a:Ljava/util/List;

    .line 20
    .line 21
    const-string v0, "UNABLE_TO_SERVICE"

    .line 22
    .line 23
    const-string v1, "DOESNT_PROVIDE_SERVICE_OFFERING"

    .line 24
    .line 25
    const-string v2, "DOESNT_SERVE_AREA"

    .line 26
    .line 27
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/jq1/a;->b:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method
