.class final Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;
.super Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;
.source "AutoParcel_BrightcoveCaptionFormat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;
    }
.end annotation


# instance fields
.field private final hasInBandMetadataTrackDispatchType:Z

.field private final isDefault:Z

.field private final language:Ljava/lang/String;

.field private final type:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;-><init>()V

    if-eqz p1, :cond_1

    .line 3
    iput-object p1, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->type:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 4
    iput-object p2, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->language:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->hasInBandMetadataTrackDispatchType:Z

    .line 6
    iput-boolean p4, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->isDefault:Z

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null language"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null type"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->type:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;->type()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->language:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;->language()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->hasInBandMetadataTrackDispatchType:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;->hasInBandMetadataTrackDispatchType()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->isDefault:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;->isDefault()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ne v1, p1, :cond_1

    .line 51
    .line 52
    return v0

    .line 53
    :cond_1
    return v2
.end method

.method public hasInBandMetadataTrackDispatchType()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->hasInBandMetadataTrackDispatchType:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->type:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->language:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-boolean v2, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->hasInBandMetadataTrackDispatchType:Z

    .line 21
    .line 22
    const/16 v3, 0x4d5

    .line 23
    .line 24
    const/16 v4, 0x4cf

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    xor-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-boolean v1, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->isDefault:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move v3, v4

    .line 38
    :cond_1
    xor-int/2addr v0, v3

    .line 39
    return v0
.end method

.method public isDefault()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->isDefault:Z

    .line 2
    .line 3
    return v0
.end method

.method public language()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BrightcoveCaptionFormat{type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->type:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", language="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->language:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", hasInBandMetadataTrackDispatchType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->hasInBandMetadataTrackDispatchType:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isDefault="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->isDefault:Z

    .line 39
    .line 40
    const-string v2, "}"

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
