.class public final Lcom/yelp/android/ae1/e;
.super Ljava/lang/Object;
.source "PasswordlessEntryPoints.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/onboarding/enums/RegistrationType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    sget-object v1, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->ADD_PHOTO:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 2
    .line 3
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->ADD_REVIEW:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 4
    .line 5
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->BOOKMARK:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 6
    .line 7
    sget-object v4, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->CHECK_IN:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 8
    .line 9
    sget-object v5, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->COLLECTION_TAB:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 10
    .line 11
    sget-object v6, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEAL:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 12
    .line 13
    sget-object v7, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 14
    .line 15
    sget-object v8, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DELIVERY_TAKEOUT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 16
    .line 17
    sget-object v9, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->ELITE:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 18
    .line 19
    sget-object v10, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->EVENT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 20
    .line 21
    sget-object v11, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->FRIEND:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 22
    .line 23
    sget-object v12, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->HOME_TAB:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 24
    .line 25
    sget-object v13, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->INBOX:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 26
    .line 27
    sget-object v14, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->LOGIN_GATE:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 28
    .line 29
    sget-object v15, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->MESSAGE:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 30
    .line 31
    sget-object v16, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->ME_TAB:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 32
    .line 33
    sget-object v17, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->MORE_TAB:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 34
    .line 35
    sget-object v18, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->PHOTO:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 36
    .line 37
    sget-object v19, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->PREFERENCES:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 38
    .line 39
    sget-object v20, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->PROJECT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 40
    .line 41
    sget-object v21, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->PROJECT_TAB:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 42
    .line 43
    sget-object v22, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->QUESTION:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 44
    .line 45
    sget-object v23, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->REVIEW:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 46
    .line 47
    sget-object v24, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->SETTINGS:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 48
    .line 49
    sget-object v25, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->TALK:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 50
    .line 51
    sget-object v26, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->WAITLIST:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 52
    .line 53
    sget-object v27, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->YELP_ASSISTANT_SERVICES:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 54
    .line 55
    filled-new-array/range {v1 .. v27}, [Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/yelp/android/ae1/e;->a:Ljava/util/List;

    .line 64
    .line 65
    return-void
.end method
