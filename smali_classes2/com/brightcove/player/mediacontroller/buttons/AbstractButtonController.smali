.class public abstract Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;
.super Lcom/brightcove/player/event/AbstractComponent;
.source "AbstractButtonController.java"

# interfaces
.implements Lcom/brightcove/player/mediacontroller/buttons/ButtonController;
.implements Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController$Visibility;
    }
.end annotation


# static fields
.field public static final DEFAULT_AUDIO_TRACKS_BUTTON_ID:I

.field public static final DEFAULT_CAPTIONS_BUTTON_ID:I

.field public static final DEFAULT_FAST_FORWARD_BUTTON_ID:I

.field public static final DEFAULT_FULL_SCREEN_BUTTON_ID:I

.field public static final DEFAULT_LIVE_BUTTON_ID:I

.field public static final DEFAULT_PLAY_BUTTON_ID:I

.field public static final DEFAULT_REWIND_BUTTON_ID:I

.field public static final DEFAULT_SEEK_BUTTON_ID:I

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private button:Landroid/widget/Button;

.field private final context:Landroid/content/Context;

.field private final font:Landroid/graphics/Typeface;

.field private final id:I

.field protected final properties:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected final stateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/brightcove/player/mediacontroller/buttons/ButtonState;",
            ">;"
        }
    .end annotation
.end field

.field protected final videoView:Lcom/brightcove/player/view/BaseVideoView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/brightcove/player/R$id;->audio_tracks:I

    .line 2
    .line 3
    sput v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->DEFAULT_AUDIO_TRACKS_BUTTON_ID:I

    .line 4
    .line 5
    sget v0, Lcom/brightcove/player/R$id;->captions:I

    .line 6
    .line 7
    sput v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->DEFAULT_CAPTIONS_BUTTON_ID:I

    .line 8
    .line 9
    sget v0, Lcom/brightcove/player/R$id;->fast_forward:I

    .line 10
    .line 11
    sput v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->DEFAULT_FAST_FORWARD_BUTTON_ID:I

    .line 12
    .line 13
    sget v0, Lcom/brightcove/player/R$id;->full_screen:I

    .line 14
    .line 15
    sput v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->DEFAULT_FULL_SCREEN_BUTTON_ID:I

    .line 16
    .line 17
    sget v0, Lcom/brightcove/player/R$id;->live:I

    .line 18
    .line 19
    sput v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->DEFAULT_LIVE_BUTTON_ID:I

    .line 20
    .line 21
    sget v0, Lcom/brightcove/player/R$id;->play:I

    .line 22
    .line 23
    sput v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->DEFAULT_PLAY_BUTTON_ID:I

    .line 24
    .line 25
    sget v0, Lcom/brightcove/player/R$id;->rewind:I

    .line 26
    .line 27
    sput v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->DEFAULT_REWIND_BUTTON_ID:I

    .line 28
    .line 29
    sget v0, Lcom/brightcove/player/R$id;->seek_bar:I

    .line 30
    .line 31
    sput v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->DEFAULT_SEEK_BUTTON_ID:I

    .line 32
    .line 33
    const-string v0, "AbstractButtonController"

    .line 34
    .line 35
    sput-object v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Landroid/view/View;ILandroid/graphics/Typeface;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/brightcove/player/view/BaseVideoView;->getEventEmitter()Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/brightcove/player/event/AbstractComponent;-><init>(Lcom/brightcove/player/event/EventEmitter;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->properties:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->stateList:Ljava/util/List;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->context:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 25
    .line 26
    iput p4, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->id:I

    .line 27
    .line 28
    iput-object p5, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->font:Landroid/graphics/Typeface;

    .line 29
    .line 30
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/Button;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->button:Landroid/widget/Button;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance p2, Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;-><init>(Lcom/brightcove/player/mediacontroller/buttons/ButtonController;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    if-eqz p5, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->button:Landroid/widget/Button;

    .line 51
    .line 52
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public getButton()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->button:Landroid/widget/Button;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventEmitter()Lcom/brightcove/player/event/EventEmitter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFont()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->font:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public getProperties()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->properties:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStateList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/brightcove/player/mediacontroller/buttons/ButtonState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->stateList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisibilityState()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBack(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onDpadCenter(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onDpadDown(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onDpadLeft(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onDpadRight(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onDpadUp(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onFastForward(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onHome(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onMenu(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onPause(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onPlay(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onPlayPause(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onRewind(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onSkipBackward(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onSkipForward(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->button:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public syncStates()V
    .locals 5

    .line 1
    invoke-interface {p0}, Lcom/brightcove/player/mediacontroller/buttons/ButtonController;->getManagedState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->button:Landroid/widget/Button;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->stateList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->button:Landroid/widget/Button;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "There is no, or insufficient, state information for the button with text: %s."

    .line 34
    .line 35
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->stateList:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lez v1, :cond_2

    .line 50
    .line 51
    sget-object v1, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->button:Landroid/widget/Button;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->button:Landroid/widget/Button;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "Start of sync update: text = %s; description = %s."

    .line 74
    .line 75
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->stateList:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->button:Landroid/widget/Button;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;->getContentDescription()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;->getImage()Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->button:Landroid/widget/Button;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-virtual {v0, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->button:Landroid/widget/Button;

    .line 112
    .line 113
    const-string v2, ""

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->button:Landroid/widget/Button;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->button:Landroid/widget/Button;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;->getText()Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->button:Landroid/widget/Button;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v3, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->button:Landroid/widget/Button;

    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, "End of sync update: text = %s; description = %s."

    .line 155
    .line 156
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    :cond_2
    return-void
.end method
