.class public final Lcom/yelp/android/uw1/f;
.super Ljava/lang/Object;
.source "ActivityMediaCaption.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uw1/f;->a:Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/up0/g$a;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/uw1/f;->a:Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 11
    .line 12
    .line 13
    instance-of v1, p1, Lcom/yelp/android/up0/g$a$b;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    sget v1, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->v:I

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->g:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->i:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/yelp/android/vp0/e;

    .line 40
    .line 41
    check-cast p1, Lcom/yelp/android/up0/g$a$b;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yelp/android/up0/g$a$b;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/yelp/android/vp0/e;->o(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p1, Lcom/yelp/android/j91/a;->d:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 54
    .line 55
    sget-object v2, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->CAMERA:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 56
    .line 57
    if-ne p1, v2, :cond_4

    .line 58
    .line 59
    iget-object p1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 66
    .line 67
    new-instance v2, Lcom/yelp/android/lp0/c;

    .line 68
    .line 69
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    iget-object v4, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->b:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/google/android/gms/common/util/Clock;

    .line 78
    .line 79
    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getSourceManager()Lcom/yelp/android/zw/l;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v3, v3, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->getValue()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v3, "getValue(...)"

    .line 98
    .line 99
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v6, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->k:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v6, :cond_0

    .line 105
    .line 106
    const-string v3, "posted"

    .line 107
    .line 108
    const-string v5, "video"

    .line 109
    .line 110
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/lp0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const-string p1, "businessId"

    .line 118
    .line 119
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_1
    const-string p1, "currentMediaUpload"

    .line 124
    .line 125
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v1

    .line 129
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "getSubscriptionManager(...)"

    .line 134
    .line 135
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->e:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lcom/yelp/android/mp0/l;

    .line 145
    .line 146
    check-cast p1, Lcom/yelp/android/up0/g$a$b;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/yelp/android/up0/g$a$b;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 149
    .line 150
    invoke-interface {v2, p1}, Lcom/yelp/android/mp0/l;->d(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Lcom/yelp/android/m52/f;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v2, Lcom/yelp/android/uf0/m;

    .line 155
    .line 156
    const/4 v3, 0x1

    .line 157
    invoke-direct {v2, v3}, Lcom/yelp/android/uf0/m;-><init>(I)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lcom/yelp/android/i2/k;

    .line 161
    .line 162
    const/4 v4, 0x4

    .line 163
    invoke-direct {v3, v4}, Lcom/yelp/android/i2/k;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, p1, v2, v3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    instance-of v1, p1, Lcom/yelp/android/up0/g$a$a;

    .line 171
    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    check-cast p1, Lcom/yelp/android/up0/g$a$a;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/yelp/android/up0/g$a$a;->a:Ljava/lang/Throwable;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_0
    sget p1, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->v:I

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->J7()V

    .line 184
    .line 185
    .line 186
    return-void
.end method
