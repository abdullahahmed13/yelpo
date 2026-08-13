.class public final synthetic Lcom/yelp/android/t61/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/userreport/ReportFragment;

.field public final synthetic b:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/messaging/userreport/ReportFragment;Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t61/f;->a:Lcom/yelp/android/messaging/userreport/ReportFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/t61/f;->b:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/t61/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/t61/f;->a:Lcom/yelp/android/messaging/userreport/ReportFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/messaging/userreport/ReportFragment;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/t61/f;->b:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/messaging/userreport/ReportFragment;->q:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;->ARCHIVE_PROJECT:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 14
    .line 15
    if-ne v2, v3, :cond_3

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/messaging/userreport/ReportFragment$a;->b:[I

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    aget v2, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const-string v4, "action"

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v2, "did_not_hire_anyone_tapped"

    .line 35
    .line 36
    invoke-virtual {p1, v0, v2, v4}, Lcom/yelp/android/messaging/userreport/ReportFragment;->N7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v2, "hired_someone_else_tapped"

    .line 41
    .line 42
    invoke-virtual {p1, v0, v2, v4}, Lcom/yelp/android/messaging/userreport/ReportFragment;->N7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string p1, "sourceFlow"

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    throw p1

    .line 53
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/messaging/userreport/ReportFragment;->r:Lcom/yelp/android/t61/e;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/t61/e;->c()[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    check-cast v0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;

    .line 70
    .line 71
    new-instance v2, Lcom/yelp/android/l91/s;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/yelp/android/t61/f;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/l91/s;-><init>(Ljava/lang/String;Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, p1}, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->M7(Lcom/yelp/android/l91/a0;[Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method
