.class public final synthetic Lcom/yelp/android/fk1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/s8/g0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fk1/e;->a:Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "bundle"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "result"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/projectsworkspace/projectdetailseditor/ProjectDetailsEditorFragment$Companion$ProjectEditResult;->valueOf(Ljava/lang/String;)Lcom/yelp/android/projectsworkspace/projectdetailseditor/ProjectDetailsEditorFragment$Companion$ProjectEditResult;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    instance-of v0, p1, Lcom/yelp/android/v62/m$a;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move-object p1, p2

    .line 35
    :cond_0
    check-cast p1, Lcom/yelp/android/projectsworkspace/projectdetailseditor/ProjectDetailsEditorFragment$Companion$ProjectEditResult;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object p1, p2

    .line 39
    :goto_1
    const/4 v0, -0x1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    move p1, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    sget-object v1, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment$a;->a:[I

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    aget p1, v1, p1

    .line 51
    .line 52
    :goto_2
    if-eq p1, v0, :cond_5

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iget-object v1, p0, Lcom/yelp/android/fk1/e;->a:Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment;

    .line 56
    .line 57
    if-eq p1, v0, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    const p1, 0x7f1401ff

    .line 63
    .line 64
    .line 65
    const v0, 0x7f1307fd

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1, v0, p2}, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment;->T7(IILjava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 73
    .line 74
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_4
    const p1, 0x7f131497

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const p2, 0x7f140202

    .line 86
    .line 87
    .line 88
    const v0, 0x7f13068d

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p2, v0, p1}, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment;->T7(IILjava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/yelp/android/kk1/i;->a:Lcom/yelp/android/kk1/i;

    .line 95
    .line 96
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_3
    return-void
.end method
