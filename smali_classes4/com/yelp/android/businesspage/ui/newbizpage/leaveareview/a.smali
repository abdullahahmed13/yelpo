.class public final Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/a;
.super Lcom/yelp/android/e10/i;
.source "LeaveReviewComponent.kt"


# instance fields
.field public final synthetic f:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/a;->f:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/a;->f:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->q:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-boolean v2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->r:Z

    .line 8
    .line 9
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->t:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;

    .line 10
    .line 11
    iget-boolean v4, p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->E:Z

    .line 12
    .line 13
    iget-object v5, p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->o:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;

    .line 14
    .line 15
    if-eqz v5, :cond_4

    .line 16
    .line 17
    iget-object v5, v5, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->g:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 18
    .line 19
    const/4 v6, -0x1

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    move v5, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v7, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$b;->b:[I

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    aget v5, v7, v5

    .line 31
    .line 32
    :goto_0
    if-eq v5, v6, :cond_3

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v5, v6, :cond_2

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    if-eq v5, v6, :cond_1

    .line 39
    .line 40
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->USER_CHECKED_IN:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->TOP_USER_CHECKED_IN:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->REGULAR_CHECKED_IN:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->NOT_CHECKED_IN:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;->NOT_CHECKED_IN:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 53
    .line 54
    :goto_1
    iget-boolean v6, p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->s:Z

    .line 55
    .line 56
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;-><init>(Ljava/lang/Integer;ZLcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;ZLcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;Z)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->o:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;

    .line 60
    .line 61
    return-object v0
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/a;->f:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;

    .line 2
    .line 3
    return-object p1
.end method
