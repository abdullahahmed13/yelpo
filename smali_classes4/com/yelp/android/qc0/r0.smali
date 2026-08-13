.class public final Lcom/yelp/android/qc0/r0;
.super Ljava/lang/Object;
.source "TranslatableReviewsComponent.java"

# interfaces
.implements Lcom/yelp/android/y42/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/p<",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReviewsComponentInteraction;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/qc0/s0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qc0/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qc0/r0;->a:Lcom/yelp/android/qc0/s0;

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
    .locals 14

    .line 1
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReviewsComponentInteraction;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/qc0/r0;->a:Lcom/yelp/android/qc0/s0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/qc0/s0;->x:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;

    .line 23
    .line 24
    sget-object v4, Lcom/yelp/android/qc0/s0$a;->a:[I

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    aget v4, v4, v5

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v4, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 37
    .line 38
    iget-object v6, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->n:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 45
    .line 46
    iget-object v8, v4, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, v4, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->t:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    const-string v11, "respond_to_review_dismiss"

    .line 52
    .line 53
    invoke-virtual {v7, v10, v11}, Lcom/yelp/android/ay/h;->k(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-interface {v7, v8, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const-string v8, "userType"

    .line 63
    .line 64
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v8, Lcom/yelp/android/ib1/a$a;->a:[I

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    aget v8, v8, v13

    .line 74
    .line 75
    if-eq v8, v3, :cond_2

    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    if-eq v8, v3, :cond_3

    .line 79
    .line 80
    move v5, v12

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v5, v7

    .line 83
    :cond_3
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v4, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->y:Ljava/lang/Boolean;

    .line 88
    .line 89
    iget-object v3, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->F:Lcom/yelp/android/kr0/u0;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/yelp/android/e10/i;->v1()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->H:Lcom/yelp/android/ir0/d;

    .line 97
    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    iget-object v3, v2, Lcom/yelp/android/ir0/d;->f:Lcom/yelp/android/ir0/l;

    .line 101
    .line 102
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 107
    .line 108
    iget-object v6, v4, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v10, v11}, Lcom/yelp/android/ay/h;->k(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v5, v6, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    iget-object v6, v4, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->s:Lcom/yelp/android/gb1/d;

    .line 119
    .line 120
    iget-object v4, v4, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 121
    .line 122
    invoke-static {v5, v9, v6, v4}, Lcom/yelp/android/ib1/a;->a(ZLcom/yelp/android/model/reviews/enums/ReviewUserType;Lcom/yelp/android/gb1/d;Lcom/yelp/android/cb1/e;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iput-boolean v4, v3, Lcom/yelp/android/ir0/l;->i:Z

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/yelp/android/e10/i;->v1()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    const-string p1, "reviewReactionsComponent"

    .line 133
    .line 134
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    throw p1

    .line 139
    :cond_5
    sget-object v1, Lcom/yelp/android/qc0/s0$a;->a:[I

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    aget p1, v1, p1

    .line 146
    .line 147
    if-eq p1, v3, :cond_6

    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    iget-object p1, v0, Lcom/yelp/android/qc0/s0;->o:Lcom/yelp/android/xz/c;

    .line 151
    .line 152
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 153
    .line 154
    sget-object v1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->MEDIA_UPLOAD_RETRIED_OR_DELETED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, v0}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 0

    .line 1
    return-void
.end method
