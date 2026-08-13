.class public final Lcom/yelp/android/dc0/v;
.super Lcom/yelp/android/t52/d;
.source "PopularDishesComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/ordering/app/PlatformCartResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/dc0/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dc0/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/dc0/v;->b:Lcom/yelp/android/dc0/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/dc0/v;->b:Lcom/yelp/android/dc0/b0;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/model/ordering/app/PlatformCartResponse;

    .line 2
    .line 3
    const-string v0, "platformCartResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v1

    .line 17
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/dc0/v;->b:Lcom/yelp/android/dc0/b0;

    .line 18
    .line 19
    iput-object v2, v3, Lcom/yelp/android/dc0/b0;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/yelp/android/model/ordering/app/k;->a:Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    sget-object v4, Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;->AVAILABLE_FOR_NATIVE:Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;

    .line 26
    .line 27
    if-ne v2, v4, :cond_1

    .line 28
    .line 29
    const-string v2, "grubhub"

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string v2, "other"

    .line 33
    .line 34
    :goto_1
    iput-object v2, v3, Lcom/yelp/android/dc0/b0;->J0:Ljava/lang/String;

    .line 35
    .line 36
    :cond_2
    :try_start_0
    iget-object v2, v3, Lcom/yelp/android/dc0/b0;->O:Lcom/yelp/android/model/bizpage/network/a;

    .line 37
    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 43
    .line 44
    iget-object v4, p1, Lcom/yelp/android/model/ordering/app/k;->b:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/yelp/android/model/ordering/app/i;->c:Ljava/util/List;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->Z0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v4}, Lcom/yelp/android/transaction/util/PlatformUtil;->g(Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/util/List;)Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/l;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v2, v0}, Lcom/yelp/android/transaction/util/PlatformUtil;->q(Ljava/lang/String;Ljava/util/List;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 v0, 0x0

    .line 67
    :goto_2
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-object p1, p1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/e;->b:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    invoke-static {p1}, Lcom/yelp/android/j22/h;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_4
    if-eqz v0, :cond_6

    .line 90
    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    iget-object p1, v3, Lcom/yelp/android/dc0/b0;->R:Ljava/lang/String;

    .line 94
    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    const-string p1, ""

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catch_0
    move-exception p1

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    :goto_3
    iget-object v0, v3, Lcom/yelp/android/dc0/b0;->m:Lcom/yelp/android/util/a;

    .line 103
    .line 104
    const v1, 0x7f130f27

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, v3, Lcom/yelp/android/dc0/b0;->R:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/yelp/android/e10/i;->v1()V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    :cond_6
    return-void

    .line 132
    :goto_4
    invoke-static {v3, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
