.class public final synthetic Lcom/yelp/android/mn1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/mn1/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mn1/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/mn1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mn1/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/mn1/d;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/messaging/userreport/ActivityUserReport;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->a:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p1, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->c:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v3, Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;->ARCHIVE_PROJECT:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    iget-object v1, p1, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->f:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 38
    .line 39
    new-instance v3, Lcom/yelp/android/fr0/a;

    .line 40
    .line 41
    const-string v4, "project_archive_success_interstitial_screen_x_button_tapped"

    .line 42
    .line 43
    const-string v5, "action"

    .line 44
    .line 45
    invoke-direct {v3, v0, v4, v5, v2}, Lcom/yelp/android/fr0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p1, "sourceFlow"

    .line 53
    .line 54
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2

    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/mn1/d;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->g:Lcom/yelp/android/mn1/b;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/yelp/android/mn1/b;->p2()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const-string p1, "presenter"

    .line 79
    .line 80
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    throw p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
