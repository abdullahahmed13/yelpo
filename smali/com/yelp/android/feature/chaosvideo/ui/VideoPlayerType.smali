.class public final Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;
.super Ljava/lang/Object;
.source "VideoPlayerType.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;",
        "",
        "chaos-video_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "videoPlayerStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->AUTOPLAY_FULLSCREEN:Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->getStyle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->AUTOPLAY_FULLSCREEN_ALL_CONTROLS:Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->getStyle()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->AUTOPLAY_FULLSCREEN_FIT_FILL:Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->getStyle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    return v0

    .line 42
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 43
    return v0
.end method

.method public final b()Lcom/yelp/android/b4/m;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->AUTOPLAY_FULLSCREEN_ALL_CONTROLS:Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->getStyle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel;-><init>(Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    sget-object v0, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->AUTOPLAY_FULLSCREEN:Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->getStyle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel;-><init>(Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    sget-object v0, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->AUTOPLAY_FULLSCREEN_FIT_FILL:Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->getStyle()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel;-><init>(Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    sget-object v0, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->AUTOPLAY_CARD:Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->getStyle()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v3, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;->b:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    new-instance v1, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel;

    .line 74
    .line 75
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel;-><init>(Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/MissingCoordinationGroupIdError;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/yelp/android/featurelib/chaos/ui/MissingCoordinationGroupIdError;-><init>()V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_4
    sget-object v0, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->AUTOPLAY_CARD_MUTE_CONTROLS:Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->getStyle()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    new-instance v1, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel;

    .line 100
    .line 101
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel;-><init>(Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_5
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/MissingCoordinationGroupIdError;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/yelp/android/featurelib/chaos/ui/MissingCoordinationGroupIdError;-><init>()V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_6
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/InvalidVideoPlayerTypeArgumentError;

    .line 112
    .line 113
    invoke-direct {v0, v2}, Lcom/yelp/android/featurelib/chaos/ui/InvalidVideoPlayerTypeArgumentError;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", coordinationGroupId="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "VideoPlayerType(videoPlayerStyle="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
