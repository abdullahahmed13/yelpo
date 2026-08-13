.class public final Lcom/yelp/android/ki1/d;
.super Ljava/lang/Object;
.source "AddToProjectRouterImpl.kt"

# interfaces
.implements Lcom/yelp/android/lq0/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/shared/type/ProjectActionType;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actionType"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "modalId"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectComposeBottomSheetFragment;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectComposeBottomSheetFragment;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "business_id"

    .line 22
    .line 23
    const-string v2, "project_id"

    .line 24
    .line 25
    invoke-static {v1, p3, v2, p2}, Lcom/yelp/android/l3/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object p3, Lcom/yelp/android/ki1/c;->a:[I

    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    aget p3, p3, p4

    .line 36
    .line 37
    const/4 p4, 0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eq p3, p4, :cond_3

    .line 40
    .line 41
    const/4 p4, 0x2

    .line 42
    if-eq p3, p4, :cond_2

    .line 43
    .line 44
    const/4 p4, 0x3

    .line 45
    if-eq p3, p4, :cond_1

    .line 46
    .line 47
    const/4 p4, 0x4

    .line 48
    if-eq p3, p4, :cond_0

    .line 49
    .line 50
    move-object p3, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p3, Lcom/yelp/android/projectsurvey/addtoproject/NextProjectActionData$ProjectActions;->FIND_MORE_PROVIDERS:Lcom/yelp/android/projectsurvey/addtoproject/NextProjectActionData$ProjectActions;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object p3, Lcom/yelp/android/projectsurvey/addtoproject/NextProjectActionData$ProjectActions;->ADD_PROVIDER:Lcom/yelp/android/projectsurvey/addtoproject/NextProjectActionData$ProjectActions;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object p3, Lcom/yelp/android/projectsurvey/addtoproject/NextProjectActionData$ProjectActions;->AWAIT_BUSINESS_REPLY:Lcom/yelp/android/projectsurvey/addtoproject/NextProjectActionData$ProjectActions;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sget-object p3, Lcom/yelp/android/projectsurvey/addtoproject/NextProjectActionData$ProjectActions;->RESUME_CONVERSATION_WITH_BUSINESS:Lcom/yelp/android/projectsurvey/addtoproject/NextProjectActionData$ProjectActions;

    .line 62
    .line 63
    :goto_0
    const-string p4, "starting_action"

    .line 64
    .line 65
    invoke-virtual {p2, p4, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 66
    .line 67
    .line 68
    const-string p3, "modal_id"

    .line 69
    .line 70
    invoke-virtual {p2, p3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string p3, "is_more_providers_eligible"

    .line 74
    .line 75
    invoke-virtual {p2, p3, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
