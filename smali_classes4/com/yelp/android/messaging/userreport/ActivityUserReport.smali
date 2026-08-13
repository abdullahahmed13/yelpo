.class public final Lcom/yelp/android/messaging/userreport/ActivityUserReport;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityUserReport.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/messaging/userreport/ActivityUserReport$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/messaging/userreport/ActivityUserReport;",
        "Lcom/yelp/android/support/YelpActivity;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "messaging_prodRelease"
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
.field public static final synthetic j:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

.field public d:Ljava/lang/String;

.field public e:Lcom/yelp/android/messaging/userreport/ReportFragment;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/messaging/userreport/ActivityUserReport$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/userreport/ActivityUserReport$b;-><init>(Lcom/yelp/android/messaging/userreport/ActivityUserReport;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->f:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/messaging/userreport/ActivityUserReport$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/userreport/ActivityUserReport$c;-><init>(Lcom/yelp/android/messaging/userreport/ActivityUserReport;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->g:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/messaging/userreport/ActivityUserReport$d;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/userreport/ActivityUserReport$d;-><init>(Lcom/yelp/android/messaging/userreport/ActivityUserReport;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->h:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/messaging/userreport/ActivityUserReport$e;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/userreport/ActivityUserReport$e;-><init>(Lcom/yelp/android/messaging/userreport/ActivityUserReport;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->i:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final I7(Lcom/yelp/android/l61/a;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, v0}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->c:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v4, Lcom/yelp/android/messaging/userreport/ReportDoneFragment;

    .line 17
    .line 18
    invoke-direct {v4}, Lcom/yelp/android/messaging/userreport/ReportDoneFragment;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v6, "project_response"

    .line 27
    .line 28
    invoke-virtual {v5, v6, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "pro_name"

    .line 32
    .line 33
    invoke-virtual {v5, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "source_flow"

    .line 37
    .line 38
    invoke-virtual {v5, p1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    const p1, 0x7f0a0540

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v4, v3}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string p1, "sourceFlow"

    .line 55
    .line 56
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v3
.end method

.method public final J7(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/sr0/f;

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/PostHireSignalsLogHireSignalV1RequestData;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->c:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;->getNetString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v2, v3, p1, v4}, Lcom/yelp/android/apis/mobileapi/models/PostHireSignalsLogHireSignalV1RequestData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Lcom/yelp/android/sr0/f;->w0(Lcom/yelp/android/apis/mobileapi/models/PostHireSignalsLogHireSignalV1RequestData;)Lcom/yelp/android/i52/s0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/yelp/android/t61/b;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/t61/b;-><init>(Lcom/yelp/android/messaging/userreport/ActivityUserReport;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p1, "sourceFlow"

    .line 42
    .line 43
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1
.end method

.method public final K7(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Failed "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p2, ": "

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string p3, "com.yelp.android.messaging.userreport.ActivityUserReport"

    .line 24
    .line 25
    invoke-static {p3, p2}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string v0, "getBaseContext(...)"

    .line 35
    .line 36
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {p2, p3, v2, v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 43
    .line 44
    .line 45
    const p3, 0x7f1401ff

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p3, "getDecorView(...)"

    .line 67
    .line 68
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v0, 0xbb8

    .line 72
    .line 73
    invoke-static {p1, p2, v0, v1}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final L7(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->c:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    sget-object v2, Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;->HIRE_SIGNAL:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 7
    .line 8
    const-string v3, "instance"

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getMetricsManager()Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->PostRaqReviewPushConfirmationSelectBusinessToReview:Lcom/yelp/android/analytics/iris/EventIri;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {p0, p1, v1}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0, p1, v0}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_3
    const-string p1, "sourceFlow"

    .line 62
    .line 63
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public final M7(Lcom/yelp/android/l91/a0;[Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "bizIds"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->c:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_18

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/messaging/userreport/ActivityUserReport$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v2, v0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, -0x1

    .line 21
    const/4 v4, 0x3

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eq v0, v6, :cond_b

    .line 25
    .line 26
    if-eq v0, v5, :cond_4

    .line 27
    .line 28
    if-ne v0, v4, :cond_3

    .line 29
    .line 30
    instance-of p2, p1, Lcom/yelp/android/l61/a$b;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->i:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    move-object v0, p2

    .line 41
    check-cast v0, Lcom/yelp/android/w22/a;

    .line 42
    .line 43
    check-cast p1, Lcom/yelp/android/l61/a$b;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/l61/a$b;->a:Lcom/yelp/android/l61/a$a;

    .line 46
    .line 47
    iget-object v2, p1, Lcom/yelp/android/l61/a$a;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v4, "archive_project"

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    move-object v1, p0

    .line 54
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/w22/a;->c(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v7, v1

    .line 59
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    move-object v7, p0

    .line 64
    instance-of p2, p1, Lcom/yelp/android/l91/s;

    .line 65
    .line 66
    if-eqz p2, :cond_17

    .line 67
    .line 68
    check-cast p1, Lcom/yelp/android/l91/s;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/l91/s;->b:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object p2, Lcom/yelp/android/messaging/userreport/ActivityUserReport$a;->b:[I

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    aget v3, p2, p1

    .line 82
    .line 83
    :goto_0
    if-ne v3, v6, :cond_2

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/yelp/android/w22/a;

    .line 90
    .line 91
    const-string p2, "archive_project"

    .line 92
    .line 93
    iget-object v0, v7, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p1, p0, p2, v0}, Lcom/yelp/android/w22/a;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    move-object v7, p0

    .line 108
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 109
    .line 110
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_4
    move-object v7, p0

    .line 115
    instance-of v0, p1, Lcom/yelp/android/l91/s;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    new-array v0, v6, [Lcom/yelp/android/model/messaging/network/v2/Report;

    .line 120
    .line 121
    new-instance v3, Lcom/yelp/android/model/messaging/network/v2/Report;

    .line 122
    .line 123
    check-cast p1, Lcom/yelp/android/l91/s;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/yelp/android/l91/s;->b:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 126
    .line 127
    invoke-direct {v3, p1, p2}, Lcom/yelp/android/model/messaging/network/v2/Report;-><init>(Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;[Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    aput-object v3, v0, v2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    instance-of v0, p1, Lcom/yelp/android/l61/a$b;

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    check-cast p1, Lcom/yelp/android/l61/a$b;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/yelp/android/l61/a$b;->a:Lcom/yelp/android/l61/a$a;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/yelp/android/l61/a$a;->a:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v0, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    array-length v3, p2

    .line 149
    move v4, v2

    .line 150
    :goto_1
    if-ge v4, v3, :cond_7

    .line 151
    .line 152
    aget-object v8, p2, v4

    .line 153
    .line 154
    invoke-static {v8, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-nez v9, :cond_6

    .line 159
    .line 160
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    new-array p2, v2, [Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, [Ljava/lang/String;

    .line 173
    .line 174
    new-array v0, v5, [Lcom/yelp/android/model/messaging/network/v2/Report;

    .line 175
    .line 176
    new-instance v3, Lcom/yelp/android/model/messaging/network/v2/Report;

    .line 177
    .line 178
    sget-object v4, Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;->HIRED_ANOTHER_PRO:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 179
    .line 180
    invoke-direct {v3, v4, p2}, Lcom/yelp/android/model/messaging/network/v2/Report;-><init>(Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;[Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    aput-object v3, v0, v2

    .line 184
    .line 185
    new-instance p2, Lcom/yelp/android/model/messaging/network/v2/Report;

    .line 186
    .line 187
    sget-object v2, Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;->HIRED:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 188
    .line 189
    filled-new-array {p1}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-direct {p2, v2, p1}, Lcom/yelp/android/model/messaging/network/v2/Report;-><init>(Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;[Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    aput-object p2, v0, v6

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    const-string p1, "com.yelp.android.messaging.userreport.ActivityUserReport"

    .line 200
    .line 201
    const-string p2, "Unknown ReportItem tag found in transitionToDone method."

    .line 202
    .line 203
    invoke-static {p1, p2}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-object v0, v1

    .line 207
    :goto_2
    iget-object p1, v7, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->a:Ljava/lang/String;

    .line 208
    .line 209
    if-eqz p1, :cond_9

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    iget-object v2, v7, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->g:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lcom/yelp/android/a61/b;

    .line 222
    .line 223
    new-instance v3, Lcom/yelp/android/s91/t;

    .line 224
    .line 225
    invoke-direct {v3}, Lcom/yelp/android/s91/x0;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v0, v3, Lcom/yelp/android/s91/x0;->a:[Lcom/yelp/android/model/messaging/network/v2/Report;

    .line 229
    .line 230
    invoke-interface {v2, p1, v3}, Lcom/yelp/android/a61/b;->g(Ljava/lang/String;Lcom/yelp/android/s91/t;)Lcom/yelp/android/y42/r;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance v0, Lcom/yelp/android/t61/c;

    .line 235
    .line 236
    invoke-direct {v0, p0}, Lcom/yelp/android/t61/c;-><init>(Lcom/yelp/android/messaging/userreport/ActivityUserReport;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p2, p1, v0}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 240
    .line 241
    .line 242
    :cond_9
    iget-object p1, v7, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->e:Lcom/yelp/android/messaging/userreport/ReportFragment;

    .line 243
    .line 244
    if-eqz p1, :cond_a

    .line 245
    .line 246
    iget-object p1, p1, Lcom/yelp/android/messaging/userreport/ReportFragment;->t:Lcom/yelp/android/l61/a;

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->I7(Lcom/yelp/android/l61/a;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_a
    const-string p1, "reportFragment"

    .line 253
    .line 254
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v1

    .line 258
    :cond_b
    move-object v7, p0

    .line 259
    iget-object v0, v7, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->d:Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v0, :cond_c

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    iget-object v9, v7, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->h:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Lcom/yelp/android/sr0/f;

    .line 274
    .line 275
    new-instance v10, Lcom/yelp/android/xr0/d;

    .line 276
    .line 277
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    const-string v12, "getTime(...)"

    .line 286
    .line 287
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v10, v0, v11}, Lcom/yelp/android/xr0/d;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v9, v10}, Lcom/yelp/android/sr0/f;->l(Lcom/yelp/android/xr0/d;)Lcom/yelp/android/y42/a;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    new-instance v10, Lcom/yelp/android/t61/a;

    .line 298
    .line 299
    invoke-direct {v10, p0, v0}, Lcom/yelp/android/t61/a;-><init>(Lcom/yelp/android/messaging/userreport/ActivityUserReport;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v8, v9, v10}, Lcom/yelp/android/cz/e;->f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 307
    .line 308
    const-string v8, "No notification ID, can\'t close."

    .line 309
    .line 310
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const v8, 0x7f1312c8

    .line 314
    .line 315
    .line 316
    const-string v9, "Hiding Notification Component"

    .line 317
    .line 318
    invoke-virtual {p0, v8, v9, v0}, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->K7(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    :goto_3
    instance-of v0, p1, Lcom/yelp/android/l61/a$b;

    .line 322
    .line 323
    if-eqz v0, :cond_d

    .line 324
    .line 325
    check-cast p1, Lcom/yelp/android/l61/a$b;

    .line 326
    .line 327
    iget-object p1, p1, Lcom/yelp/android/l61/a$b;->a:Lcom/yelp/android/l61/a$a;

    .line 328
    .line 329
    iget-object p2, p1, Lcom/yelp/android/l61/a$a;->a:Ljava/lang/String;

    .line 330
    .line 331
    sget-object v0, Lcom/yelp/android/model/messaging/app/HireStatus;->YES:Lcom/yelp/android/model/messaging/app/HireStatus;

    .line 332
    .line 333
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/PostHireSignalsLogHireSignalV1BizHireStatus;

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/yelp/android/model/messaging/app/HireStatus;->getNetString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-direct {v2, p2, v0, v1}, Lcom/yelp/android/apis/mobileapi/models/PostHireSignalsLogHireSignalV1BizHireStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-virtual {p0, p2}, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->J7(Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    new-instance p2, Lcom/yelp/android/l61/a;

    .line 350
    .line 351
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-direct {p2, p1}, Lcom/yelp/android/l61/a;-><init>(Ljava/util/List;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, p2}, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->I7(Lcom/yelp/android/l61/a;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_d
    instance-of v0, p1, Lcom/yelp/android/l91/s;

    .line 363
    .line 364
    if-eqz v0, :cond_17

    .line 365
    .line 366
    check-cast p1, Lcom/yelp/android/l91/s;

    .line 367
    .line 368
    iget-object p1, p1, Lcom/yelp/android/l91/s;->b:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 369
    .line 370
    if-nez p1, :cond_e

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_e
    sget-object v0, Lcom/yelp/android/messaging/userreport/ActivityUserReport$a;->b:[I

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    aget v3, v0, p1

    .line 380
    .line 381
    :goto_4
    if-eq v3, v6, :cond_14

    .line 382
    .line 383
    if-eq v3, v5, :cond_11

    .line 384
    .line 385
    if-eq v3, v4, :cond_10

    .line 386
    .line 387
    const/4 p1, 0x4

    .line 388
    if-eq v3, p1, :cond_10

    .line 389
    .line 390
    const/4 p1, 0x5

    .line 391
    if-eq v3, p1, :cond_f

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 395
    .line 396
    const-string p2, "Use BusinessReportItem"

    .line 397
    .line 398
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw p1

    .line 402
    :cond_10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_11
    new-instance p1, Ljava/util/ArrayList;

    .line 407
    .line 408
    array-length v0, p2

    .line 409
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 410
    .line 411
    .line 412
    array-length v0, p2

    .line 413
    :goto_5
    if-ge v2, v0, :cond_13

    .line 414
    .line 415
    aget-object v3, p2, v2

    .line 416
    .line 417
    sget-object v4, Lcom/yelp/android/model/messaging/app/HireStatus;->NO:Lcom/yelp/android/model/messaging/app/HireStatus;

    .line 418
    .line 419
    sget-object v5, Lcom/yelp/android/model/messaging/app/HireReason;->PROJECT_NO_LONGER_NEEDED:Lcom/yelp/android/model/messaging/app/HireReason;

    .line 420
    .line 421
    new-instance v6, Lcom/yelp/android/apis/mobileapi/models/PostHireSignalsLogHireSignalV1BizHireStatus;

    .line 422
    .line 423
    invoke-virtual {v4}, Lcom/yelp/android/model/messaging/app/HireStatus;->getNetString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    if-eqz v5, :cond_12

    .line 428
    .line 429
    invoke-virtual {v5}, Lcom/yelp/android/model/messaging/app/HireReason;->getNetString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    goto :goto_6

    .line 434
    :cond_12
    move-object v5, v1

    .line 435
    :goto_6
    invoke-direct {v6, v3, v4, v5}, Lcom/yelp/android/apis/mobileapi/models/PostHireSignalsLogHireSignalV1BizHireStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    add-int/lit8 v2, v2, 0x1

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_13
    invoke-virtual {p0, p1}, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->J7(Ljava/util/List;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_14
    new-instance p1, Ljava/util/ArrayList;

    .line 452
    .line 453
    array-length v0, p2

    .line 454
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 455
    .line 456
    .line 457
    array-length v0, p2

    .line 458
    :goto_7
    if-ge v2, v0, :cond_16

    .line 459
    .line 460
    aget-object v3, p2, v2

    .line 461
    .line 462
    sget-object v4, Lcom/yelp/android/model/messaging/app/HireStatus;->NO:Lcom/yelp/android/model/messaging/app/HireStatus;

    .line 463
    .line 464
    sget-object v5, Lcom/yelp/android/model/messaging/app/HireReason;->HIRED_ANOTHER_PRO:Lcom/yelp/android/model/messaging/app/HireReason;

    .line 465
    .line 466
    new-instance v6, Lcom/yelp/android/apis/mobileapi/models/PostHireSignalsLogHireSignalV1BizHireStatus;

    .line 467
    .line 468
    invoke-virtual {v4}, Lcom/yelp/android/model/messaging/app/HireStatus;->getNetString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-eqz v5, :cond_15

    .line 473
    .line 474
    invoke-virtual {v5}, Lcom/yelp/android/model/messaging/app/HireReason;->getNetString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    goto :goto_8

    .line 479
    :cond_15
    move-object v5, v1

    .line 480
    :goto_8
    invoke-direct {v6, v3, v4, v5}, Lcom/yelp/android/apis/mobileapi/models/PostHireSignalsLogHireSignalV1BizHireStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    add-int/lit8 v2, v2, 0x1

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_16
    invoke-virtual {p0, p1}, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->J7(Ljava/util/List;)V

    .line 490
    .line 491
    .line 492
    const-string p1, "hire_signal_ynra"

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->L7(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_17
    :goto_9
    return-void

    .line 498
    :cond_18
    move-object v7, p0

    .line 499
    const-string p1, "sourceFlow"

    .line 500
    .line 501
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v1
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0d0410

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->g()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f060616

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lcom/yelp/android/support/lightspeed/d;->C:Ljava/lang/Integer;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v0, v1

    .line 63
    :goto_0
    or-int/lit16 v0, v0, 0x2000

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 66
    .line 67
    .line 68
    const p1, 0x7f0a0052

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 78
    .line 79
    .line 80
    const v0, 0x7f0a044f

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/yelp/android/cookbook/CookbookIcon;

    .line 88
    .line 89
    new-instance v2, Lcom/yelp/android/mn1/d;

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/mn1/d;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->u(Z)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v0, "project_id"

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-object p1, v1

    .line 132
    :goto_1
    iput-object p1, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v2, "pro_name"

    .line 143
    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move-object p1, v1

    .line 152
    :goto_2
    iput-object p1, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string v3, "source_flow"

    .line 163
    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move-object p1, v1

    .line 172
    :goto_3
    sget-object v4, Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;->HIRE_SIGNAL:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;->getNetString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_6

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    sget-object v4, Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;->ARCHIVE_PROJECT:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;->getNetString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_7

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    sget-object v4, Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;->POST_RAQ:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 199
    .line 200
    :goto_4
    iput-object v4, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->c:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    const-string v4, "notification_id"

    .line 213
    .line 214
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    goto :goto_5

    .line 219
    :cond_8
    move-object p1, v1

    .line 220
    :goto_5
    iput-object p1, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->d:Ljava/lang/String;

    .line 221
    .line 222
    iget-object p1, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->a:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v4, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->b:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v5, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->c:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 227
    .line 228
    if-eqz v5, :cond_a

    .line 229
    .line 230
    new-instance v6, Lcom/yelp/android/messaging/userreport/ReportFragment;

    .line 231
    .line 232
    invoke-direct {v6}, Lcom/yelp/android/messaging/userreport/ReportFragment;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-static {v0, p1, v2, v4}, Lcom/yelp/android/l3/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1, v3, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 243
    .line 244
    .line 245
    iput-object v6, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->e:Lcom/yelp/android/messaging/userreport/ReportFragment;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p1, p1}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iget-object v0, p0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->e:Lcom/yelp/android/messaging/userreport/ReportFragment;

    .line 256
    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    const v2, 0x7f0a0540

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v2, v0, v1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()I

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_9
    const-string p1, "reportFragment"

    .line 270
    .line 271
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v1

    .line 275
    :cond_a
    const-string p1, "sourceFlow"

    .line 276
    .line 277
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v1
.end method
