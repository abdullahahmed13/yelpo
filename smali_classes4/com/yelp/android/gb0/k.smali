.class public final Lcom/yelp/android/gb0/k;
.super Lcom/yelp/android/z52/a;
.source "LeaveReviewComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/j22/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gb0/k;->b:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;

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
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gb0/k;->b:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;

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
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/gb0/k;->b:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->o:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->b:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    iget v2, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->getValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v2, v1, :cond_6

    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->o:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;

    .line 24
    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->b:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$b;->a:[I

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    aget v1, v2, v1

    .line 40
    .line 41
    :goto_0
    const/4 v2, 0x1

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget p1, p1, Lcom/yelp/android/j22/a$b;->a:I

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    if-ne p1, v1, :cond_6

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->u()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    const-string v1, "posted_media_count"

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lez v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 71
    .line 72
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->MEDIA_ADDED:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 73
    .line 74
    invoke-direct {v1, v3}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v1, Lcom/yelp/android/bento/components/ComponentNotification;->e:Landroid/content/Intent;

    .line 78
    .line 79
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->l:Lcom/yelp/android/xz/c;

    .line 80
    .line 81
    invoke-interface {v3, v1}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    const-string v1, "check_in_id"

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->u:Lcom/yelp/android/cz/e;

    .line 93
    .line 94
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->z:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/yelp/android/cv1/a;

    .line 101
    .line 102
    invoke-interface {v3, p1}, Lcom/yelp/android/cv1/a;->B(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v3, Lcom/yelp/android/gb0/c;

    .line 107
    .line 108
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/gb0/c;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lcom/yelp/android/gb0/d;

    .line 112
    .line 113
    invoke-direct {v4, v0, v2}, Lcom/yelp/android/gb0/d;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/yelp/android/cz/e;->a:Lcom/yelp/android/cz/e$a;

    .line 117
    .line 118
    new-instance v0, Lcom/yelp/android/cz/d;

    .line 119
    .line 120
    invoke-direct {v0, v2}, Lcom/yelp/android/cz/d;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, p1, v3, v0, v4}, Lcom/yelp/android/cz/e;->j(Lcom/yelp/android/y42/h;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->V5()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    const-string p1, "viewModel"

    .line 132
    .line 133
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    throw p1

    .line 138
    :cond_6
    :goto_1
    return-void
.end method
