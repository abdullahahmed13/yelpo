.class public final enum Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;
.super Ljava/lang/Enum;
.source "ActivityMtbDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\t\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;",
        "",
        "eventName",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "SUCCESS_SCREEN_LOGIN_SHOWN",
        "SUCCESS_SCREEN_LOGIN_CANCELLED",
        "SUCCESS_SCREEN_LOGIN_SUCCESS",
        "toString",
        "project-survey_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

.field public static final enum SUCCESS_SCREEN_LOGIN_CANCELLED:Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

.field public static final enum SUCCESS_SCREEN_LOGIN_SHOWN:Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

.field public static final enum SUCCESS_SCREEN_LOGIN_SUCCESS:Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;


# instance fields
.field private final eventName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;->SUCCESS_SCREEN_LOGIN_SHOWN:Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;->SUCCESS_SCREEN_LOGIN_CANCELLED:Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;->SUCCESS_SCREEN_LOGIN_SUCCESS:Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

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
    new-instance v0, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "services_project_experience/project_survey/success_screen/login_shown"

    .line 5
    .line 6
    const-string v3, "SUCCESS_SCREEN_LOGIN_SHOWN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;->SUCCESS_SCREEN_LOGIN_SHOWN:Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "services_project_experience/project_survey/success_screen/login_cancel"

    .line 17
    .line 18
    const-string v3, "SUCCESS_SCREEN_LOGIN_CANCELLED"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;->SUCCESS_SCREEN_LOGIN_CANCELLED:Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "services_project_experience/project_survey/success_screen/login_success"

    .line 29
    .line 30
    const-string v3, "SUCCESS_SCREEN_LOGIN_SUCCESS"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;->SUCCESS_SCREEN_LOGIN_SUCCESS:Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

    .line 36
    .line 37
    invoke-static {}, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;->$values()[Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;->$VALUES:[Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 48
    .line 49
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
    iput-object p3, p0, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;->eventName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;->$VALUES:[Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;->eventName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
