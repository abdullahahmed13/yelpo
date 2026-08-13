.class public final Lcom/yelp/android/consumer/featurelib/mediaupload/util/a$a;
.super Ljava/lang/Object;
.source "DeferredMediaUploader.kt"

# interfaces
.implements Lcom/yelp/android/y42/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/s<",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/vu0/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/a$a;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/a$a;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;->g:Lcom/yelp/android/z42/b;

    .line 10
    .line 11
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 1

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/a$a;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;->g:Lcom/yelp/android/z42/b;

    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "deferredMediaUploads"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/a$a;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;->e:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v3, 0x0

    .line 21
    move v7, v3

    .line 22
    move v8, v7

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/yelp/android/vu0/a;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/yelp/android/vu0/a;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/yelp/android/vp0/f;->l(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    instance-of v4, v3, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/yelp/android/vp0/e;

    .line 50
    .line 51
    check-cast v3, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/google/android/gms/common/util/Clock;

    .line 58
    .line 59
    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    iput-wide v5, v3, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->l:J

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Lcom/yelp/android/vp0/e;->l(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    instance-of v4, v3, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 72
    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    check-cast v3, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 76
    .line 77
    iget-object v4, v3, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    iget-object v4, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;->f:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/yelp/android/up0/g;

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Lcom/yelp/android/up0/g;->d(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Lcom/yelp/android/l52/f0;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Lcom/yelp/android/up0/a;

    .line 98
    .line 99
    invoke-direct {v4, v0}, Lcom/yelp/android/up0/a;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Lcom/yelp/android/g52/l;

    .line 103
    .line 104
    sget-object v6, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 105
    .line 106
    invoke-direct {v5, v4, v6}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lcom/yelp/android/vp0/e;

    .line 118
    .line 119
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lcom/google/android/gms/common/util/Clock;

    .line 124
    .line 125
    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    iput-wide v5, v3, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->k:J

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Lcom/yelp/android/vp0/e;->o(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;->d:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/yelp/android/mp0/l;

    .line 144
    .line 145
    invoke-interface {p1}, Lcom/yelp/android/mp0/l;->a()Lcom/yelp/android/y42/a;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 150
    .line 151
    .line 152
    add-int v6, v7, v8

    .line 153
    .line 154
    if-lez v6, :cond_4

    .line 155
    .line 156
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;->a:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 163
    .line 164
    new-instance v4, Lcom/yelp/android/c60/a;

    .line 165
    .line 166
    const-string v5, "upload"

    .line 167
    .line 168
    const-string v9, "confirmed"

    .line 169
    .line 170
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/c60/a;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    const/4 p1, 0x0

    .line 177
    iput-object p1, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;->g:Lcom/yelp/android/z42/b;

    .line 178
    .line 179
    return-void
.end method
