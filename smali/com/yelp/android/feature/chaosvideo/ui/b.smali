.class public interface abstract Lcom/yelp/android/feature/chaosvideo/ui/b;
.super Ljava/lang/Object;
.source "VideoPlayerType.kt"


# virtual methods
.method public toUnifiedVideoPlayerType(Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;)Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->AUTOPLAY_CARD:Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;->MULTI_AUTOPLAY_CARD:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object v0, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->AUTOPLAY_CARD_MUTE_CONTROLS:Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;->MULTI_AUTOPLAY_CARD_MUTE_CONTROLS:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    sget-object v0, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->AUTOPLAY_FULLSCREEN:Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;->SINGLE_AUTOPLAY_FULLSCREEN:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    sget-object v0, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->AUTOPLAY_FULLSCREEN_ALL_CONTROLS:Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;->SINGLE_AUTOPLAY_FULLSCREEN_ALL_CONTROLS:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_3
    sget-object v0, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->AUTOPLAY_FULLSCREEN_FIT_FILL:Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;

    .line 30
    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;->SCALE_TO_FILL:Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;

    .line 34
    .line 35
    if-ne p1, v0, :cond_4

    .line 36
    .line 37
    sget-object p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;->AUTOPLAY_FULLSCREEN_FILL:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_4
    sget-object p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;->AUTOPLAY_FULLSCREEN_FIT:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 44
    .line 45
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method
