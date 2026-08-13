.class public Lcom/brightcove/player/controller/HlsSourceSelector;
.super Ljava/lang/Object;
.source "HlsSourceSelector.java"

# interfaces
.implements Lcom/brightcove/player/controller/SourceSelector;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public selectSource(Lcom/brightcove/player/model/Video;)Lcom/brightcove/player/model/Source;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/brightcove/player/controller/NoSourceFoundException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/brightcove/player/model/Video;->getSourceCollections()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/brightcove/player/model/DeliveryType;->HLS:Lcom/brightcove/player/model/DeliveryType;

    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/brightcove/player/model/SourceCollection;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v0

    .line 26
    :goto_0
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/brightcove/player/model/SourceCollection;->getSources()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    const-string v0, "5"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/brightcove/player/controller/BrightcoveSourceSelector;->findSourcesByProfileVersion(Lcom/brightcove/player/model/SourceCollection;Ljava/lang/String;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/brightcove/player/controller/BrightcoveSourceSelector;->selectSource(Ljava/util/Set;)Lcom/brightcove/player/model/Source;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string v0, "4"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/brightcove/player/controller/BrightcoveSourceSelector;->findSourcesByProfileVersion(Lcom/brightcove/player/model/SourceCollection;Ljava/lang/String;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/brightcove/player/controller/BrightcoveSourceSelector;->selectSource(Ljava/util/Set;)Lcom/brightcove/player/model/Source;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_1
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/brightcove/player/model/SourceCollection;->getSources()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/brightcove/player/controller/BrightcoveSourceSelector;->selectSource(Ljava/util/Set;)Lcom/brightcove/player/model/Source;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_2
    if-eqz v0, :cond_3

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    new-instance p1, Lcom/brightcove/player/controller/NoSourceFoundException;

    .line 74
    .line 75
    invoke-direct {p1}, Lcom/brightcove/player/controller/NoSourceFoundException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v0, "videoRequired"

    .line 82
    .line 83
    invoke-static {v0}, Lcom/brightcove/player/util/ErrorUtil;->getMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method
