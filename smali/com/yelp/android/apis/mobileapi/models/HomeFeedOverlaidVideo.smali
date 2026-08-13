.class public final Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;
.super Ljava/lang/Object;
.source "HomeFeedOverlaidVideo.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bu\u0012\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\u0008\u0001\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\t\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J~\u0010\u0014\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0003\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0003\u0010\n\u001a\u00020\t2\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;",
        "",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
        "bottomElements",
        "contents",
        "",
        "showBackgroundGradient",
        "showMuteButton",
        "Lcom/yelp/android/apis/mobileapi/models/VideoPublication;",
        "videoPublication",
        "showReactionButton",
        "",
        "videoSymbol",
        "Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;",
        "action",
        "",
        "height",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;ZZLcom/yelp/android/apis/mobileapi/models/VideoPublication;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/Float;)V",
        "copy",
        "(Ljava/util/List;Ljava/util/List;ZZLcom/yelp/android/apis/mobileapi/models/VideoPublication;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/Float;)Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;",
        "moshi-models_prodRelease"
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
.field public final a:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "bottom_elements"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "show_background_gradient"
    .end annotation
.end field

.field public final d:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "show_mute_button"
    .end annotation
.end field

.field public final e:Lcom/yelp/android/apis/mobileapi/models/VideoPublication;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "video_publication"
    .end annotation
.end field

.field public final f:Ljava/lang/Boolean;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "show_reaction_button"
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "video_symbol"
    .end annotation
.end field

.field public final h:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "action"
    .end annotation
.end field

.field public final i:Ljava/lang/Float;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "height"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZZLcom/yelp/android/apis/mobileapi/models/VideoPublication;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/Float;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "bottom_elements"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "contents"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "show_background_gradient"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "show_mute_button"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/VideoPublication;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "video_publication"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "show_reaction_button"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "video_symbol"
        .end annotation
    .end param
    .param p8    # Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "action"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "height"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;ZZ",
            "Lcom/yelp/android/apis/mobileapi/models/VideoPublication;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "bottomElements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contents"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoPublication"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->a:Ljava/util/List;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->b:Ljava/util/List;

    .line 22
    .line 23
    iput-boolean p3, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->c:Z

    .line 24
    .line 25
    iput-boolean p4, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->d:Z

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->e:Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->f:Ljava/lang/Boolean;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->g:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p8, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->h:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 34
    .line 35
    iput-object p9, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->i:Ljava/lang/Float;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;ZZLcom/yelp/android/apis/mobileapi/models/VideoPublication;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/Float;)Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "bottom_elements"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "contents"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "show_background_gradient"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "show_mute_button"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/VideoPublication;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "video_publication"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "show_reaction_button"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "video_symbol"
        .end annotation
    .end param
    .param p8    # Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "action"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "height"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;ZZ",
            "Lcom/yelp/android/apis/mobileapi/models/VideoPublication;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;",
            "Ljava/lang/Float;",
            ")",
            "Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;"
        }
    .end annotation

    .line 1
    const-string v0, "bottomElements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contents"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoPublication"

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move v4, p3

    .line 23
    move v5, p4

    .line 24
    move-object/from16 v7, p6

    .line 25
    .line 26
    move-object/from16 v8, p7

    .line 27
    .line 28
    move-object/from16 v9, p8

    .line 29
    .line 30
    move-object/from16 v10, p9

    .line 31
    .line 32
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;-><init>(Ljava/util/List;Ljava/util/List;ZZLcom/yelp/android/apis/mobileapi/models/VideoPublication;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/Float;)V

    .line 33
    .line 34
    .line 35
    return-object v1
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->a:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->e:Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->e:Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->f:Ljava/lang/Boolean;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->f:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->h:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->h:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->i:Ljava/lang/Float;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->i:Ljava/lang/Float;

    .line 96
    .line 97
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->a:Ljava/util/List;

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->e:Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/VideoPublication;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    const/4 v0, 0x0

    .line 37
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->f:Ljava/lang/Boolean;

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    move v3, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_0
    add-int/2addr v2, v3

    .line 48
    mul-int/2addr v2, v1

    .line 49
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->g:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    move v3, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_1
    add-int/2addr v2, v3

    .line 60
    mul-int/2addr v2, v1

    .line 61
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->h:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    move v3, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_2
    add-int/2addr v2, v3

    .line 72
    mul-int/2addr v2, v1

    .line 73
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->i:Ljava/lang/Float;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :goto_3
    add-int/2addr v2, v0

    .line 83
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", contents="

    .line 2
    .line 3
    const-string v1, ", showBackgroundGradient="

    .line 4
    .line 5
    const-string v2, "HomeFeedOverlaidVideo(bottomElements="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lcom/yelp/android/zx/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", showMuteButton="

    .line 16
    .line 17
    const-string v2, ", videoPublication="

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->e:Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", showReactionButton="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->f:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", videoSymbol="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", action="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->h:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", height="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->i:Ljava/lang/Float;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ")"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
