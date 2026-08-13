.class public final synthetic Lcom/yelp/android/zq1/t;
.super Ljava/lang/Object;
.source "ProjectDisabledFeature.kt"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->values()[Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->AddAttachmentsToProjectFromConversation:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/4 v2, 0x2

    .line 18
    :try_start_1
    sget-object v3, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->ViewProjectDetails:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    :catch_1
    const/4 v3, 0x3

    .line 27
    :try_start_2
    sget-object v4, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->EditProject:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    :catch_2
    :try_start_3
    sget-object v4, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->Unknown:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x4

    .line 42
    aput v5, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 43
    .line 44
    :catch_3
    invoke-static {}, Lcom/yelp/android/shared/type/ProjectDisabledFeature;->values()[Lcom/yelp/android/shared/type/ProjectDisabledFeature;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    array-length v0, v0

    .line 49
    new-array v0, v0, [I

    .line 50
    .line 51
    :try_start_4
    sget-object v4, Lcom/yelp/android/shared/type/ProjectDisabledFeature;->ADD_ATTACHMENTS_TO_PROJECT_FROM_CONVERSATION:Lcom/yelp/android/shared/type/ProjectDisabledFeature;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    aput v1, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 58
    .line 59
    :catch_4
    :try_start_5
    sget-object v1, Lcom/yelp/android/shared/type/ProjectDisabledFeature;->VIEW_PROJECT_DETAILS:Lcom/yelp/android/shared/type/ProjectDisabledFeature;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 66
    .line 67
    :catch_5
    :try_start_6
    sget-object v1, Lcom/yelp/android/shared/type/ProjectDisabledFeature;->EDIT_PROJECT:Lcom/yelp/android/shared/type/ProjectDisabledFeature;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    aput v3, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 74
    .line 75
    :catch_6
    sput-object v0, Lcom/yelp/android/zq1/t;->a:[I

    .line 76
    .line 77
    return-void
.end method
