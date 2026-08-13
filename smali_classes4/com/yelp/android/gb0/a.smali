.class public final synthetic Lcom/yelp/android/gb0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/c;
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gb0/a;->a:Lcom/yelp/android/jd2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gb0/a;->a:Lcom/yelp/android/jd2/a;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/j/a;

    .line 6
    .line 7
    const-string v1, "result"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget p1, p1, Lcom/yelp/android/j/a;->a:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$g;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$g;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gb0/a;->a:Lcom/yelp/android/jd2/a;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 6
    .line 7
    check-cast p2, Lcom/yelp/android/c90/c0;

    .line 8
    .line 9
    const-string v1, "activityResult"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "response"

    .line 15
    .line 16
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    instance-of v1, p2, Lcom/yelp/android/c90/c0$a;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->F:Z

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move-object v1, p2

    .line 28
    check-cast v1, Lcom/yelp/android/c90/c0$a;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/c90/c0$a;->b:Ljava/lang/Integer;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->q:Ljava/lang/Integer;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->F:Z

    .line 36
    .line 37
    :cond_0
    check-cast p2, Lcom/yelp/android/c90/c0$a;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/yelp/android/c90/c0$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;

    .line 40
    .line 41
    iput-object p2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->t:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object p1
.end method
