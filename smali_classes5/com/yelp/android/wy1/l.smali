.class public final Lcom/yelp/android/wy1/l;
.super Lcom/yelp/android/t52/a;
.source "BusinessMediaViewerPresenter.java"


# instance fields
.field public final synthetic b:Lcom/yelp/android/model/mediagrid/network/Media;

.field public final synthetic c:Lcom/yelp/android/wy1/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wy1/k;Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wy1/l;->c:Lcom/yelp/android/wy1/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/wy1/l;->b:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wy1/l;->c:Lcom/yelp/android/wy1/k;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wy1/k;->h:Lcom/yelp/android/bc1/h;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/wy1/k;->g:Lcom/yelp/android/kc1/o;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v4, p0, Lcom/yelp/android/wy1/l;->b:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    sget-object v5, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 18
    .line 19
    invoke-interface {v4, v5}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iget v5, v1, Lcom/yelp/android/qa1/f;->S:I

    .line 26
    .line 27
    add-int/lit8 v5, v5, -0x1

    .line 28
    .line 29
    iput v5, v1, Lcom/yelp/android/qa1/f;->S:I

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessVideoDeleted:Lcom/yelp/android/analytics/iris/EventIri;

    .line 32
    .line 33
    const-string v5, "video_id"

    .line 34
    .line 35
    invoke-interface {v4}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v2, v1, v5, v6}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v5, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 44
    .line 45
    invoke-interface {v4, v5}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    iget v5, v1, Lcom/yelp/android/qa1/f;->J:I

    .line 52
    .line 53
    add-int/lit8 v5, v5, -0x1

    .line 54
    .line 55
    iput v5, v1, Lcom/yelp/android/qa1/f;->J:I

    .line 56
    .line 57
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoDeleted:Lcom/yelp/android/analytics/iris/EventIri;

    .line 58
    .line 59
    const-string v5, "photo_id"

    .line 60
    .line 61
    invoke-interface {v4}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v2, v1, v5, v6}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/wy1/k;->k:Lcom/yelp/android/ov0/d;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/yelp/android/ov0/d;->b:Lcom/yelp/android/ov0/a;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/yelp/android/ov0/a;->a:Lcom/yelp/android/zy/d;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/yelp/android/zy/a;->b()V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/yelp/android/wy1/k;->s:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/yelp/android/x30/h;

    .line 84
    .line 85
    invoke-interface {v1}, Lcom/yelp/android/x30/h;->u()V

    .line 86
    .line 87
    .line 88
    move-object v1, v3

    .line 89
    check-cast v1, Lcom/yelp/android/wy1/j;

    .line 90
    .line 91
    invoke-interface {v1}, Lcom/yelp/android/wy1/j;->hideLoading()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v1, "Media coming back from api should be photo or video"

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_2
    :goto_1
    move-object v1, v3

    .line 104
    check-cast v1, Lcom/yelp/android/wy1/j;

    .line 105
    .line 106
    invoke-interface {v1, v4}, Lcom/yelp/android/wy1/j;->N3(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 107
    .line 108
    .line 109
    check-cast v3, Lcom/yelp/android/wy1/j;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 112
    .line 113
    check-cast v0, Lcom/yelp/android/wy1/q;

    .line 114
    .line 115
    iget-object v1, v0, Lcom/yelp/android/wy1/q;->h:Ljava/lang/String;

    .line 116
    .line 117
    iget v0, v0, Lcom/yelp/android/wy1/q;->l:I

    .line 118
    .line 119
    invoke-interface {v3, v0, v1}, Lcom/yelp/android/wy1/j;->e7(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wy1/l;->c:Lcom/yelp/android/wy1/k;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/wy1/j;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/wy1/j;->showError()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
