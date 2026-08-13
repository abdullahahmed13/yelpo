.class public final Lcom/yelp/android/checkins/ui/checkin/b$c;
.super Ljava/lang/Object;
.source "CheckInPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/checkins/ui/checkin/b;->requestBusiness()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/checkins/ui/checkin/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/checkin/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/b$c;->a:Lcom/yelp/android/checkins/ui/checkin/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v0, "yelpBusiness"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/b$c;->a:Lcom/yelp/android/checkins/ui/checkin/b;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/checkins/ui/checkin/b;->g:Lcom/yelp/android/zd0/e;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/zd0/e;->b:Landroidx/lifecycle/u;

    .line 13
    .line 14
    const-string v3, "business"

    .line 15
    .line 16
    invoke-virtual {v2, p1, v3}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, v1, Lcom/yelp/android/zd0/e;->i:Z

    .line 21
    .line 22
    new-instance v3, Lcom/yelp/android/checkins/ui/checkin/c$g;

    .line 23
    .line 24
    invoke-direct {v3, v2, v2}, Lcom/yelp/android/checkins/ui/checkin/c$g;-><init>(ZZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/zd0/e;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v3, v4

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    new-instance v5, Lcom/yelp/android/checkins/ui/checkin/c$r;

    .line 44
    .line 45
    invoke-direct {v5, v3}, Lcom/yelp/android/checkins/ui/checkin/c$r;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v3, v1, Lcom/yelp/android/zd0/e;->b:Landroidx/lifecycle/u;

    .line 52
    .line 53
    const-string v5, "show_offer"

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/Boolean;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :cond_2
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/yelp/android/zd0/e;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget-object v4, v2, Lcom/yelp/android/o71/p0;->E:Lcom/yelp/android/model/deals/network/Offer;

    .line 76
    .line 77
    :cond_3
    if-eqz v4, :cond_4

    .line 78
    .line 79
    new-instance v2, Lcom/yelp/android/checkins/ui/checkin/c$n;

    .line 80
    .line 81
    invoke-direct {v2, v4}, Lcom/yelp/android/checkins/ui/checkin/c$n;-><init>(Lcom/yelp/android/model/deals/network/Offer;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    sget-object v2, Lcom/yelp/android/checkins/ui/checkin/c$f;->a:Lcom/yelp/android/checkins/ui/checkin/c$f;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/SpamAlert;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    new-instance v2, Lcom/yelp/android/checkins/ui/checkin/c$o;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/yelp/android/zd0/e;->getBusinessId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 109
    .line 110
    const-string v3, "getSpamAlert(...)"

    .line 111
    .line 112
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->CHECK_IN:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->getValue()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v4, "getValue(...)"

    .line 122
    .line 123
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v2, v1, p1, v3}, Lcom/yelp/android/checkins/ui/checkin/c$o;-><init>(Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/SpamAlert;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void
.end method
