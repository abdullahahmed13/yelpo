.class public final synthetic Lcom/yelp/android/vp0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vp0/h;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Throwable;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/vp0/h;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;

    .line 13
    .line 14
    iget-object v3, v2, Landroidx/work/c;->b:Landroidx/work/WorkerParameters;

    .line 15
    .line 16
    iget-object v4, v3, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 17
    .line 18
    const-string v5, "getInputData(...)"

    .line 19
    .line 20
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v4}, Lcom/yelp/android/vp0/f;->j(Landroidx/work/b;)Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    iget-object v5, v2, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;->f:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v6, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v5, v6}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils;->c(Landroid/content/Context;Landroid/net/Uri;)Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    :cond_0
    move-object/from16 v17, v6

    .line 56
    .line 57
    iget-object v0, v2, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;->g:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 64
    .line 65
    new-instance v7, Lcom/yelp/android/lp0/e;

    .line 66
    .line 67
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;->i:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/google/android/gms/common/util/Clock;

    .line 76
    .line 77
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    invoke-virtual {v6, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    iget-object v2, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->d:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->getValue()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_0
    move-object v10, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/4 v2, 0x0

    .line 96
    goto :goto_0

    .line 97
    :goto_1
    iget-object v11, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget v2, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->a:I

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    iget v2, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->b:I

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    iget-object v14, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget-wide v5, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->d:J

    .line 114
    .line 115
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    iget-object v2, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->a:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v16, v2

    .line 122
    .line 123
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/lp0/e;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v7}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v0, v3, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 130
    .line 131
    new-instance v2, Landroidx/work/c$a$a;

    .line 132
    .line 133
    invoke-direct {v2, v0}, Landroidx/work/c$a$a;-><init>(Landroidx/work/b;)V

    .line 134
    .line 135
    .line 136
    return-object v2
.end method
