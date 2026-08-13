.class public final Lcom/yelp/android/xc0/s;
.super Lcom/yelp/android/z52/a;
.source "TopBusinessHeaderComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/bento/components/ComponentNotification;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/xc0/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xc0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xc0/s;->b:Lcom/yelp/android/xc0/n;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/xc0/s;->b:Lcom/yelp/android/xc0/n;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/xc0/n;->I:Lcom/yelp/android/xc0/m;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yelp/android/xc0/n;->X:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 15
    .line 16
    sget-object v5, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->REVIEW_UPDATED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/bento/components/ComponentNotification;->f:Lcom/yelp/android/gb1/h;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/gb1/h;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, v0, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 31
    .line 32
    iget-object v5, v5, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p1, Lcom/yelp/android/bento/components/ComponentNotification;->f:Lcom/yelp/android/gb1/h;

    .line 41
    .line 42
    iget-object v5, v0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 43
    .line 44
    iget-object v6, v1, Lcom/yelp/android/gb1/h;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v6}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getDescription()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iput-object v6, v5, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 60
    .line 61
    iget v6, v1, Lcom/yelp/android/gb1/t;->d:I

    .line 62
    .line 63
    iput v6, v5, Lcom/yelp/android/o71/p0;->L1:I

    .line 64
    .line 65
    iget-object v5, v1, Lcom/yelp/android/gb1/t;->c:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v5, v0, Lcom/yelp/android/xc0/n;->S:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/yelp/android/gb1/h;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v5, Lcom/yelp/android/model/reviews/enums/ReviewState;->DRAFTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 76
    .line 77
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    sget-object v1, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->FINISH_REVIEW_DRAFT:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_1

    .line 90
    .line 91
    invoke-virtual {v3, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    sget-object v1, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->FINISH_REVIEW_DRAFT:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/yelp/android/e10/i;->v1()V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v1, p1, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 104
    .line 105
    iget-object v5, p1, Lcom/yelp/android/bento/components/ComponentNotification;->d:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 106
    .line 107
    sget-object v6, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->TOP_BUSINESS_HEADER_NOTIFICATION:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 108
    .line 109
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    sget-object v6, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->PLATFORM_ORDER_STATUS:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 116
    .line 117
    if-eq v5, v6, :cond_3

    .line 118
    .line 119
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_5

    .line 124
    .line 125
    :cond_3
    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/yelp/android/e10/i;->v1()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    sget-object v4, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->RESERVATION_UPDATED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/yelp/android/xc0/n;->a6()V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_1
    iget-object p1, p1, Lcom/yelp/android/bento/components/ComponentNotification;->e:Landroid/content/Intent;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iput-object p1, v0, Lcom/yelp/android/xc0/n;->P:Landroid/content/Intent;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/yelp/android/e10/i;->v1()V

    .line 150
    .line 151
    .line 152
    :cond_6
    sget-object p1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->MEDIA_UPLOAD_RETRIED_OR_DELETED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 153
    .line 154
    if-ne v1, p1, :cond_7

    .line 155
    .line 156
    sget-object p1, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->MEDIA_ADDED_CURRENTLY_UPLOADING:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 157
    .line 158
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    sget-object p1, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->MEDIA_ADDED_UPLOAD_ERROR:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 162
    .line 163
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/yelp/android/xc0/n;->Z5()V

    .line 167
    .line 168
    .line 169
    :cond_7
    return-void
.end method
