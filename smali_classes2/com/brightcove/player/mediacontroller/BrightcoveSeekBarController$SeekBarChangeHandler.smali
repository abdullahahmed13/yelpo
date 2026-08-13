.class Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SeekBarChangeHandler;
.super Ljava/lang/Object;
.source "BrightcoveSeekBarController.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SeekBarChangeHandler"
.end annotation


# instance fields
.field private lastProgress:I

.field private progressIncrement:I

.field final synthetic this$0:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SeekBarChangeHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SeekBarChangeHandler;->lastProgress:I

    .line 8
    .line 9
    const/16 p1, 0xa

    .line 10
    .line 11
    iput p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SeekBarChangeHandler;->progressIncrement:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SeekBarChangeHandler;->lastProgress:I

    .line 4
    .line 5
    const/4 p3, -0x1

    .line 6
    if-eq p1, p3, :cond_0

    .line 7
    .line 8
    sub-int p1, p2, p1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget p3, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SeekBarChangeHandler;->progressIncrement:I

    .line 15
    .line 16
    if-le p1, p3, :cond_1

    .line 17
    .line 18
    :cond_0
    iput p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SeekBarChangeHandler;->lastProgress:I

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string p3, "seekProgress"

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SeekBarChangeHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->access$1700(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;)Lcom/brightcove/player/event/EventEmitter;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string p3, "seekbarDraggingProgress"

    .line 41
    .line 42
    invoke-interface {p2, p3, p1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SeekBarChangeHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->access$1500(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    const v0, 0x3c23d70a    # 0.01f

    .line 12
    .line 13
    .line 14
    mul-float/2addr p1, v0

    .line 15
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SeekBarChangeHandler;->progressIncrement:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SeekBarChangeHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->access$1600(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;)Lcom/brightcove/player/event/EventEmitter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "seekbarDraggingStart"

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SeekBarChangeHandler;->lastProgress:I

    .line 3
    .line 4
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SeekBarChangeHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->access$1800(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;)Lcom/brightcove/player/event/EventEmitter;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "seekbarDraggingStop"

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
