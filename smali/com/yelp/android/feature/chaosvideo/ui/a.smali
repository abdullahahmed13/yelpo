.class public final Lcom/yelp/android/feature/chaosvideo/ui/a;
.super Ljava/lang/Object;
.source "ChaosVideoModel.kt"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/Float;)Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->AUTOPLAY_FULLSCREEN_FIT_FILL:Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->getStyle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;->SCALE_TO_FILL:Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p1, 0x3ef9eb85

    .line 23
    .line 24
    .line 25
    cmpg-float p1, p1, p0

    .line 26
    .line 27
    if-gtz p1, :cond_1

    .line 28
    .line 29
    const p1, 0x3f1e6666

    .line 30
    .line 31
    .line 32
    cmpg-float p0, p0, p1

    .line 33
    .line 34
    if-gtz p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;->SCALE_TO_FILL:Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object p0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;->SCALE_TO_FIT:Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    sget-object p1, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->AUTOPLAY_CARD:Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->getStyle()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_6

    .line 53
    .line 54
    sget-object p1, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->AUTOPLAY_CARD_MUTE_CONTROLS:Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/feature/chaosvideo/ui/MultiplePlayerTypeModel$MultiplePlayerStyle;->getStyle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sget-object p1, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->AUTOPLAY_FULLSCREEN:Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->getStyle()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    sget-object p1, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->AUTOPLAY_FULLSCREEN_ALL_CONTROLS:Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;->getStyle()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    sget-object p0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;->SCALE_TO_FIT:Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_5
    :goto_0
    sget-object p0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;->SCALE_TO_FIT:Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_6
    :goto_1
    sget-object p0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;->SCALE_TO_FILL:Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;

    .line 99
    .line 100
    return-object p0
.end method
