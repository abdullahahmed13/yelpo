.class Lcom/brightcove/player/video360/RenderThread$4;
.super Ljava/lang/Object;
.source "RenderThread.java"

# interfaces
.implements Lcom/brightcove/player/video360/RotationMonitor$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/video360/RenderThread;-><init>(Lcom/brightcove/player/view/RenderView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/video360/RenderThread;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/video360/RenderThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/video360/RenderThread$4;->this$0:Lcom/brightcove/player/video360/RenderThread;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged(IFFFFFF)V
    .locals 0

    .line 1
    mul-float/2addr p6, p6

    .line 2
    float-to-double p1, p6

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    cmpg-double p1, p1, p3

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/brightcove/player/video360/RenderThread$4;->this$0:Lcom/brightcove/player/video360/RenderThread;

    .line 14
    .line 15
    invoke-static {p1, p5, p7}, Lcom/brightcove/player/video360/RenderThread;->access$800(Lcom/brightcove/player/video360/RenderThread;FF)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onDetected(IFFF)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/brightcove/player/video360/RenderThread;->access$100()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    filled-new-array {v2, v3, p3, v4}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const-string v2, "Initial position: orientation[%d], azimuth[%f] pitch[%f] roll[%f]"

    .line 30
    .line 31
    invoke-static {v1, v2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-static {v0, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    cmpg-float p3, p4, p3

    .line 40
    .line 41
    const/high16 v0, 0x42b40000    # 90.0f

    .line 42
    .line 43
    if-gez p3, :cond_0

    .line 44
    .line 45
    add-float/2addr p4, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sub-float p4, v0, p4

    .line 48
    .line 49
    :goto_0
    const/4 p3, 0x1

    .line 50
    if-eq p1, p3, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 p3, 0x0

    .line 57
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/brightcove/player/video360/RenderThread$4;->this$0:Lcom/brightcove/player/video360/RenderThread;

    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    neg-float p4, p4

    .line 62
    :cond_3
    invoke-static {p1, p2, p4}, Lcom/brightcove/player/video360/RenderThread;->access$700(Lcom/brightcove/player/video360/RenderThread;FF)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
