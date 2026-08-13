.class public final Lcom/yelp/android/dj1/e;
.super Ljava/lang/Object;
.source "MtbDelegatePresenter.kt"


# static fields
.field public static final a:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/yelp/android/shared/type/ProjectActionType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/shared/type/ProjectActionType;->RESUME_CONVERSATION_WITH_BUSINESS:Lcom/yelp/android/shared/type/ProjectActionType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/shared/type/ProjectActionType;->AWAIT_BUSINESS_REPLY:Lcom/yelp/android/shared/type/ProjectActionType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/shared/type/ProjectActionType;->ADD_PROVIDER:Lcom/yelp/android/shared/type/ProjectActionType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/shared/type/ProjectActionType;->FIND_MORE_PROVIDERS:Lcom/yelp/android/shared/type/ProjectActionType;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "of(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/yelp/android/dj1/e;->a:Ljava/util/EnumSet;

    .line 19
    .line 20
    return-void
.end method
