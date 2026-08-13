.class public final synthetic Lcom/yelp/android/vp0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vp0/j;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget-object v2, v1, Lcom/yelp/android/vp0/j;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;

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
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v6, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->g:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-static {v6}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils;->d(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    new-instance v9, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v7, " -- "

    .line 55
    .line 56
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v20

    .line 66
    iget-object v7, v2, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;->f:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lcom/yelp/android/d32/a;

    .line 73
    .line 74
    new-instance v10, Lcom/yelp/android/lp0/d;

    .line 75
    .line 76
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;->g:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/google/android/gms/common/util/Clock;

    .line 85
    .line 86
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    invoke-virtual {v8, v11, v12}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    iget-object v2, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->d:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 95
    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->getValue()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v13, v2

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move-object v13, v5

    .line 105
    :goto_0
    iget-object v14, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->b:Ljava/lang/String;

    .line 106
    .line 107
    iget v2, v6, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->a:I

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    iget v2, v6, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->b:I

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    iget-object v2, v6, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-wide v8, v6, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$a;->d:J

    .line 122
    .line 123
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    iget-object v4, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->a:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v17, v2

    .line 130
    .line 131
    move-object/from16 v19, v4

    .line 132
    .line 133
    invoke-direct/range {v10 .. v20}, Lcom/yelp/android/lp0/d;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v10}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    instance-of v2, v2, Ljava/io/FileNotFoundException;

    .line 144
    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    instance-of v2, v2, Lcom/yelp/android/exceptions/ApiException;

    .line 153
    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    instance-of v2, v0, Lcom/yelp/android/exceptions/ApiException;

    .line 161
    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    move-object v5, v0

    .line 165
    check-cast v5, Lcom/yelp/android/exceptions/ApiException;

    .line 166
    .line 167
    :cond_3
    if-eqz v5, :cond_4

    .line 168
    .line 169
    iget-object v0, v5, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 170
    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/yelp/android/utils/ApiResultCode;->isVigilanteError()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/4 v2, 0x1

    .line 178
    if-ne v0, v2, :cond_4

    .line 179
    .line 180
    :goto_1
    iget-object v0, v3, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 181
    .line 182
    new-instance v2, Landroidx/work/c$a$a;

    .line 183
    .line 184
    invoke-direct {v2, v0}, Landroidx/work/c$a$a;-><init>(Landroidx/work/b;)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :cond_4
    new-instance v0, Landroidx/work/c$a$b;

    .line 189
    .line 190
    invoke-direct {v0}, Landroidx/work/c$a$b;-><init>()V

    .line 191
    .line 192
    .line 193
    return-object v0
.end method
