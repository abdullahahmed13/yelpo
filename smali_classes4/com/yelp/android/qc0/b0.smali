.class public final Lcom/yelp/android/qc0/b0;
.super Lcom/yelp/android/z52/a;
.source "ReviewsComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/bento/components/ComponentNotification;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qc0/b0;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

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
    .locals 0

    .line 1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->CONSUMER_ALERT:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/qc0/b0;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->REVIEW_UPDATED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p1, Lcom/yelp/android/bento/components/ComponentNotification;->f:Lcom/yelp/android/gb1/h;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/gb1/h;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->k:Lcom/yelp/android/db1/g;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/yelp/android/db1/s;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/bento/components/ComponentNotification;->f:Lcom/yelp/android/gb1/h;

    .line 39
    .line 40
    iget-object v0, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 41
    .line 42
    iget-object v2, p1, Lcom/yelp/android/gb1/h;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getDescription()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v0, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 58
    .line 59
    iget v2, p1, Lcom/yelp/android/gb1/t;->d:I

    .line 60
    .line 61
    iput v2, v0, Lcom/yelp/android/o71/p0;->L1:I

    .line 62
    .line 63
    iget-object p1, p1, Lcom/yelp/android/gb1/h;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewState;->DRAFTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->k6()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->i6()V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->n6()V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method
