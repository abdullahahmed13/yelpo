.class Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;
.super Ljava/lang/Object;
.source "ButtonActionHandler.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "ButtonActionHandler"


# instance fields
.field private controller:Lcom/brightcove/player/mediacontroller/buttons/ButtonController;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/mediacontroller/buttons/ButtonController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;->controller:Lcom/brightcove/player/mediacontroller/buttons/ButtonController;

    .line 5
    .line 6
    return-void
.end method

.method private emitButtonEvent(IILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;->controller:Lcom/brightcove/player/mediacontroller/buttons/ButtonController;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/brightcove/player/mediacontroller/buttons/ButtonController;->getManagedState()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "Emitting event: "

    .line 17
    .line 18
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;->controller:Lcom/brightcove/player/mediacontroller/buttons/ButtonController;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/brightcove/player/mediacontroller/buttons/ButtonController;->getProperties()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;->controller:Lcom/brightcove/player/mediacontroller/buttons/ButtonController;

    .line 38
    .line 39
    invoke-interface {p2}, Lcom/brightcove/player/mediacontroller/buttons/ButtonController;->getEventEmitter()Lcom/brightcove/player/event/EventEmitter;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p2, p3, p1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-object p1, Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    const-string p2, "The button glyph and video view states are out of sync!  A re-sync will be attempted."

    .line 50
    .line 51
    invoke-static {p1, p2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;->controller:Lcom/brightcove/player/mediacontroller/buttons/ButtonController;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/brightcove/player/mediacontroller/buttons/ButtonController;->syncStates()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private processButtonState(ILcom/brightcove/player/mediacontroller/buttons/ButtonState;ILandroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "processButtonState..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;->controller:Lcom/brightcove/player/mediacontroller/buttons/ButtonController;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/brightcove/player/mediacontroller/buttons/ButtonController;->getManagedState()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v1, p3, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;->getEventType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p1, v1, p3}, Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;->emitButtonEvent(IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p2}, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;->getHandler()Landroid/view/View$OnClickListener;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-interface {p2, p4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p3, "No handler to invoke or event type to emit for button with id: %d."

    .line 49
    .line 50
    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    filled-new-array {p3, p1}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p3, "The managed state (%d) is out of sync with the button state for the button with id: %d."

    .line 75
    .line 76
    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;->controller:Lcom/brightcove/player/mediacontroller/buttons/ButtonController;

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/brightcove/player/mediacontroller/buttons/ButtonController;->syncStates()V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Processing a media controls button click..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroid/widget/Button;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;->controller:Lcom/brightcove/player/mediacontroller/buttons/ButtonController;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/brightcove/player/mediacontroller/buttons/ButtonController;->getEventEmitter()Lcom/brightcove/player/event/EventEmitter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "showMediaControls"

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Landroid/widget/Button;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;->controller:Lcom/brightcove/player/mediacontroller/buttons/ButtonController;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/brightcove/player/mediacontroller/buttons/ButtonController;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, -0x1

    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;->controller:Lcom/brightcove/player/mediacontroller/buttons/ButtonController;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/brightcove/player/mediacontroller/buttons/ButtonController;->getStateList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x1

    .line 49
    if-ne v4, v5, :cond_0

    .line 50
    .line 51
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;

    .line 56
    .line 57
    invoke-direct {p0, v1, v0, v3, p1}, Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;->processButtonState(ILcom/brightcove/player/mediacontroller/buttons/ButtonState;ILandroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;->getText()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    invoke-direct {p0, v1, v4, v3, p1}, Lcom/brightcove/player/mediacontroller/buttons/ButtonActionHandler;->processButtonState(ILcom/brightcove/player/mediacontroller/buttons/ButtonState;ILandroid/view/View;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    return-void
.end method
