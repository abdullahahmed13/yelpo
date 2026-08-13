.class public final Lcom/yelp/android/ju1/d;
.super Ljava/lang/Object;
.source "NativeAppRatingPromptHelper.kt"


# instance fields
.field public final a:Lcom/yelp/android/support/YelpActivity;

.field public final b:Lcom/yelp/android/uq/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/YelpActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ju1/d;->a:Lcom/yelp/android/support/YelpActivity;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    new-instance v0, Lcom/yelp/android/uq/e;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/uq/h;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/yelp/android/uq/h;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/yelp/android/uq/e;-><init>(Lcom/yelp/android/uq/h;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ju1/d;->b:Lcom/yelp/android/uq/e;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ju1/d;->b:Lcom/yelp/android/uq/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/uq/e;->a:Lcom/yelp/android/uq/h;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/uq/h;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/uq/h;->c:Lcom/yelp/android/vq/g;

    .line 8
    .line 9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v3, "requestInAppReview (%s)"

    .line 14
    .line 15
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/vq/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/uq/h;->a:Lcom/yelp/android/vq/q;

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    const-string v3, "PlayCore"

    .line 27
    .line 28
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v2, Lcom/yelp/android/vq/g;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "Play Store app is either not installed or not the official version"

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/yelp/android/vq/g;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v0, Lcom/google/android/play/core/review/ReviewException;

    .line 46
    .line 47
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 48
    .line 49
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, -0x1

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lcom/yelp/android/wq/a;->a:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_1

    .line 69
    .line 70
    const-string v5, ""

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    sget-object v7, Lcom/yelp/android/wq/a;->b:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    const-string v7, " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#"

    .line 88
    .line 89
    const-string v8, ")"

    .line 90
    .line 91
    invoke-static {v5, v7, v6, v8}, Lcom/yelp/android/wc/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_0
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, "Review Error(%d): %s"

    .line 100
    .line 101
    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/yelp/android/ap/l;->d(Ljava/lang/Exception;)Lcom/yelp/android/ap/j0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    new-instance v2, Lcom/yelp/android/ap/j;

    .line 117
    .line 118
    invoke-direct {v2}, Lcom/yelp/android/ap/j;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lcom/yelp/android/uq/f;

    .line 122
    .line 123
    invoke-direct {v3, v0, v2, v2}, Lcom/yelp/android/uq/f;-><init>(Lcom/yelp/android/uq/h;Lcom/yelp/android/ap/j;Lcom/yelp/android/ap/j;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcom/yelp/android/vq/k;

    .line 127
    .line 128
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yelp/android/vq/k;-><init>(Lcom/yelp/android/vq/q;Lcom/yelp/android/ap/j;Lcom/yelp/android/ap/j;Lcom/yelp/android/uq/f;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/yelp/android/vq/q;->a()Landroid/os/Handler;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    iget-object v0, v2, Lcom/yelp/android/ap/j;->a:Lcom/yelp/android/ap/j0;

    .line 139
    .line 140
    :goto_1
    const-string v1, "requestReviewFlow(...)"

    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lcom/yelp/android/ju1/b;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lcom/yelp/android/ju1/b;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/yelp/android/ap/j0;->addOnCompleteListener(Lcom/yelp/android/ap/e;)Lcom/google/android/gms/tasks/Task;

    .line 151
    .line 152
    .line 153
    return-void
.end method
