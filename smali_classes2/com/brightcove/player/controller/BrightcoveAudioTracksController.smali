.class public Lcom/brightcove/player/controller/BrightcoveAudioTracksController;
.super Lcom/brightcove/player/event/AbstractComponent;
.source "BrightcoveAudioTracksController.java"


# annotations
.annotation runtime Lcom/brightcove/player/event/Emits;
    events = {
        "audioTracksDialogOk",
        "selectAudioTrack"
    }
.end annotation

.annotation runtime Lcom/brightcove/player/event/ListensFor;
    events = {
        "audioTracks",
        "enterTvMode",
        "hidePlayerOptions"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BrightcoveAudioTracksController"


# instance fields
.field private final audioTracksButtonId:I

.field protected context:Landroid/content/Context;

.field private currentTrack:I

.field private isTvMode:Z

.field private onCheckedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field private radioGroup:Landroid/widget/RadioGroup;

.field private tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private videoView:Lcom/brightcove/player/view/BaseVideoView;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/view/BaseVideoView;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/brightcove/player/view/BaseVideoView;->getEventEmitter()Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/brightcove/player/event/AbstractComponent;-><init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->currentTrack:I

    .line 12
    .line 13
    sget v0, Lcom/brightcove/player/R$id;->audio_tracks:I

    .line 14
    .line 15
    iput v0, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->audioTracksButtonId:I

    .line 16
    .line 17
    new-instance v0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController$6;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/brightcove/player/controller/BrightcoveAudioTracksController$6;-><init>(Lcom/brightcove/player/controller/BrightcoveAudioTracksController;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->onCheckedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->context:Landroid/content/Context;

    .line 27
    .line 28
    new-instance p1, Lcom/brightcove/player/controller/BrightcoveAudioTracksController$1;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/brightcove/player/controller/BrightcoveAudioTracksController$1;-><init>(Lcom/brightcove/player/controller/BrightcoveAudioTracksController;)V

    .line 31
    .line 32
    .line 33
    const-string p2, "audioTracks"

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/brightcove/player/controller/BrightcoveAudioTracksController$2;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/brightcove/player/controller/BrightcoveAudioTracksController$2;-><init>(Lcom/brightcove/player/controller/BrightcoveAudioTracksController;)V

    .line 41
    .line 42
    .line 43
    const-string p2, "enterTvMode"

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/brightcove/player/controller/BrightcoveAudioTracksController$3;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/brightcove/player/controller/BrightcoveAudioTracksController$3;-><init>(Lcom/brightcove/player/controller/BrightcoveAudioTracksController;)V

    .line 51
    .line 52
    .line 53
    const-string p2, "hidePlayerOptions"

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static synthetic access$002(Lcom/brightcove/player/controller/BrightcoveAudioTracksController;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->tracks:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$200(Lcom/brightcove/player/controller/BrightcoveAudioTracksController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->currentTrack:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$202(Lcom/brightcove/player/controller/BrightcoveAudioTracksController;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->currentTrack:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$302(Lcom/brightcove/player/controller/BrightcoveAudioTracksController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->isTvMode:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$400(Lcom/brightcove/player/controller/BrightcoveAudioTracksController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/brightcove/player/controller/BrightcoveAudioTracksController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public hideAudioTracksMenu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->radioGroup:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;->getInstance()Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;->hideAudioTracksOptions()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->radioGroup:Landroid/widget/RadioGroup;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public initAudioTracksLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->radioGroup:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;->getInstance()Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;->initPlayerOptions(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;->getInstance()Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;->getAudioTracksGroup()Landroid/widget/RadioGroup;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->radioGroup:Landroid/widget/RadioGroup;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->onCheckedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public selectAudioTrack(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->tracks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "track"

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/yelp/android/ei/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 16
    .line 17
    const-string v1, "selectAudioTrack"

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public showAudioTracksDialog()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->tracks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->tracks:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->tracks:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/CharSequence;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-boolean v1, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->isTvMode:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->showAudioTracksMenu()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->context:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    sget v2, Lcom/brightcove/player/R$string;->brightcove_audio_track_selection:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v2, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->currentTrack:I

    .line 53
    .line 54
    new-instance v3, Lcom/brightcove/player/controller/BrightcoveAudioTracksController$5;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lcom/brightcove/player/controller/BrightcoveAudioTracksController$5;-><init>(Lcom/brightcove/player/controller/BrightcoveAudioTracksController;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/brightcove/player/controller/BrightcoveAudioTracksController$4;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/brightcove/player/controller/BrightcoveAudioTracksController$4;-><init>(Lcom/brightcove/player/controller/BrightcoveAudioTracksController;)V

    .line 66
    .line 67
    .line 68
    const v2, 0x104000a

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public showAudioTracksMenu()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->initAudioTracksLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->radioGroup:Landroid/widget/RadioGroup;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "layout_inflater"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/LayoutInflater;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->tracks:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    sget v3, Lcom/brightcove/player/R$layout;->tv_player_options_item:I

    .line 51
    .line 52
    iget-object v4, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->radioGroup:Landroid/widget/RadioGroup;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/widget/RadioButton;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->radioGroup:Landroid/widget/RadioGroup;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {}, Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;->getInstance()Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;->showPlayerOptions(Lcom/brightcove/player/event/EventEmitter;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;->getInstance()Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;->showAudioTracksOptions()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->radioGroup:Landroid/widget/RadioGroup;

    .line 87
    .line 88
    iget v1, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->currentTrack:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/RadioButton;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->radioGroup:Landroid/widget/RadioGroup;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_1
    return-void
.end method
