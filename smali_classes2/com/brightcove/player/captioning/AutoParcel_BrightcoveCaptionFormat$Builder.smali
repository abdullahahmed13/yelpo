.class final Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;
.super Ljava/lang/Object;
.source "AutoParcel_BrightcoveCaptionFormat.java"

# interfaces
.implements Lcom/brightcove/player/captioning/BrightcoveCaptionFormat$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private hasInBandMetadataTrackDispatchType:Z

.field private isDefault:Z

.field private language:Ljava/lang/String;

.field private final set$:Ljava/util/BitSet;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->set$:Ljava/util/BitSet;

    return-void
.end method

.method public constructor <init>(Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->set$:Ljava/util/BitSet;

    .line 5
    invoke-virtual {p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;->type()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->type(Ljava/lang/String;)Lcom/brightcove/player/captioning/BrightcoveCaptionFormat$Builder;

    .line 6
    invoke-virtual {p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;->language()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->language(Ljava/lang/String;)Lcom/brightcove/player/captioning/BrightcoveCaptionFormat$Builder;

    .line 7
    invoke-virtual {p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;->hasInBandMetadataTrackDispatchType()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->hasInBandMetadataTrackDispatchType(Z)Lcom/brightcove/player/captioning/BrightcoveCaptionFormat$Builder;

    .line 8
    invoke-virtual {p1}, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;->isDefault()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->isDefault(Z)Lcom/brightcove/player/captioning/BrightcoveCaptionFormat$Builder;

    return-void
.end method


# virtual methods
.method public build()Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->set$:Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    const-string v0, "hasInBandMetadataTrackDispatchType"

    .line 11
    .line 12
    const-string v2, "isDefault"

    .line 13
    .line 14
    const-string v3, "type"

    .line 15
    .line 16
    const-string v4, "language"

    .line 17
    .line 18
    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v1, :cond_1

    .line 29
    .line 30
    iget-object v4, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->set$:Ljava/util/BitSet;

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->get(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    aget-object v4, v0, v3

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "Missing required properties:"

    .line 56
    .line 57
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    new-instance v2, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->type:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->language:Ljava/lang/String;

    .line 76
    .line 77
    iget-boolean v5, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->hasInBandMetadataTrackDispatchType:Z

    .line 78
    .line 79
    iget-boolean v6, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->isDefault:Z

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-direct/range {v2 .. v7}, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;->validate()V

    .line 86
    .line 87
    .line 88
    return-object v2
.end method

.method public hasInBandMetadataTrackDispatchType(Z)Lcom/brightcove/player/captioning/BrightcoveCaptionFormat$Builder;
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->hasInBandMetadataTrackDispatchType:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->set$:Ljava/util/BitSet;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public isDefault(Z)Lcom/brightcove/player/captioning/BrightcoveCaptionFormat$Builder;
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->isDefault:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->set$:Ljava/util/BitSet;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public language(Ljava/lang/String;)Lcom/brightcove/player/captioning/BrightcoveCaptionFormat$Builder;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->language:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->set$:Ljava/util/BitSet;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public type(Ljava/lang/String;)Lcom/brightcove/player/captioning/BrightcoveCaptionFormat$Builder;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/brightcove/player/captioning/AutoParcel_BrightcoveCaptionFormat$Builder;->set$:Ljava/util/BitSet;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
