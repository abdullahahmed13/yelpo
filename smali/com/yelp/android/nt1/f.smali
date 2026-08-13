.class public final Lcom/yelp/android/nt1/f;
.super Ljava/lang/Object;
.source "UnifiedVideoPlayerConfiguration.kt"


# instance fields
.field public final a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Ljava/lang/Integer;

.field public final f:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;

.field public final g:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;

.field public final h:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;


# direct methods
.method public constructor <init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;ZZILjava/lang/Integer;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;)V
    .locals 1

    const-string v0, "scalingApproach"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadingMode"

    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "muteState"

    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/nt1/f;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;

    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/nt1/f;->b:Z

    .line 4
    iput-boolean p3, p0, Lcom/yelp/android/nt1/f;->c:Z

    .line 5
    iput p4, p0, Lcom/yelp/android/nt1/f;->d:I

    .line 6
    iput-object p5, p0, Lcom/yelp/android/nt1/f;->e:Ljava/lang/Integer;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/nt1/f;->f:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/nt1/f;->g:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;

    .line 9
    iput-object p8, p0, Lcom/yelp/android/nt1/f;->h:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;ZZILjava/lang/Integer;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;I)V
    .locals 9

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const p4, 0x7f060736

    :cond_0
    move v4, p4

    and-int/lit8 p4, p9, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p9, 0x20

    if-eqz p4, :cond_2

    .line 10
    sget-object p4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;->DISABLED:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;

    move-object v6, p4

    goto :goto_0

    :cond_2
    move-object v6, p6

    :goto_0
    and-int/lit8 p4, p9, 0x40

    if-eqz p4, :cond_3

    .line 11
    sget-object p4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;->GLOBAL:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;

    move-object v7, p4

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object/from16 v8, p8

    goto :goto_2

    :cond_3
    move-object/from16 v7, p7

    goto :goto_1

    .line 12
    :goto_2
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/nt1/f;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;ZZILjava/lang/Integer;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/nt1/f;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/nt1/f;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/nt1/f;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/nt1/f;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/nt1/f;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lcom/yelp/android/nt1/f;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/nt1/f;->c:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lcom/yelp/android/nt1/f;->c:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget v0, p0, Lcom/yelp/android/nt1/f;->d:I

    .line 33
    .line 34
    iget v1, p1, Lcom/yelp/android/nt1/f;->d:I

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/nt1/f;->e:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/yelp/android/nt1/f;->e:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/nt1/f;->f:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;

    .line 51
    .line 52
    iget-object v1, p1, Lcom/yelp/android/nt1/f;->f:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;

    .line 53
    .line 54
    if-eq v0, v1, :cond_7

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/nt1/f;->g:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/yelp/android/nt1/f;->g:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;

    .line 60
    .line 61
    if-eq v0, v1, :cond_8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/nt1/f;->h:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/nt1/f;->h:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;

    .line 67
    .line 68
    if-eq v0, p1, :cond_9

    .line 69
    .line 70
    :goto_0
    const/4 p1, 0x0

    .line 71
    return p1

    .line 72
    :cond_9
    :goto_1
    const/4 p1, 0x1

    .line 73
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nt1/f;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lcom/yelp/android/nt1/f;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/nt1/f;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/nt1/f;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/nt1/f;->e:Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/yelp/android/nt1/f;->f:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v0

    .line 48
    mul-int/2addr v3, v1

    .line 49
    iget-object v0, p0, Lcom/yelp/android/nt1/f;->g:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v1, p0, Lcom/yelp/android/nt1/f;->h:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_1
    add-int/2addr v0, v2

    .line 67
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UnifiedVideoPlayerConfiguration(scalingApproach="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/nt1/f;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", autoPlay="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/yelp/android/nt1/f;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", enableLooping="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", backgroundColor="

    .line 29
    .line 30
    const-string v2, ", controllerLayout="

    .line 31
    .line 32
    iget v3, p0, Lcom/yelp/android/nt1/f;->d:I

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/yelp/android/nt1/f;->c:Z

    .line 35
    .line 36
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/nt1/f;->e:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", loadingMode="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/nt1/f;->f:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", muteState="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/nt1/f;->g:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", gradientStyle="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/nt1/f;->h:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ")"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
