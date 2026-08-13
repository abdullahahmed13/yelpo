.class public final Lcom/yelp/android/gb0/l;
.super Lcom/yelp/android/z52/a;
.source "LeaveReviewComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/gb0/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/bento/components/ComponentNotification;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gb0/l;->b:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/z52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gb0/l;->b:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 2
    .line 3
    const-string v0, "notification"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/gb0/l$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v1, v0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/gb0/l;->b:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v0, v2, :cond_3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v0, v3, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    if-eq v0, v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/bento/components/ComponentNotification;->f:Lcom/yelp/android/gb1/h;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v3, v0, Lcom/yelp/android/gb1/h;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_NOT_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 43
    .line 44
    if-eq v3, v4, :cond_1

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/gb1/h;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v3, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 53
    .line 54
    if-eq v0, v3, :cond_1

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/bento/components/ComponentNotification;->f:Lcom/yelp/android/gb1/h;

    .line 57
    .line 58
    iget p1, p1, Lcom/yelp/android/gb1/t;->d:I

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->q:Ljava/lang/Integer;

    .line 65
    .line 66
    iput-boolean v2, v1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->F:Z

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->Y5()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-boolean p1, p1, Lcom/yelp/android/bento/components/ComponentNotification;->b:Z

    .line 77
    .line 78
    iput-boolean p1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->E:Z

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iput-boolean v2, v1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->p:Z

    .line 85
    .line 86
    :cond_4
    :goto_0
    return-void
.end method
