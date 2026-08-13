.class public final Lcom/yelp/android/e12/i;
.super Ljava/lang/Object;
.source "A11ySettings.kt"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/e12/l;

.field public final synthetic b:Lcom/yelp/android/e12/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e12/l;Lcom/yelp/android/e12/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e12/i;->a:Lcom/yelp/android/e12/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/e12/i;->b:Lcom/yelp/android/e12/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    const-string p2, "sensor"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/e12/i;->a:Lcom/yelp/android/e12/l;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/e12/l;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/e12/m;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/e12/m;->a:Landroid/hardware/SensorManager;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aget v0, v0, v1

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    aget p1, p1, v1

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    cmpl-float p1, v0, p1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/e12/i;->b:Lcom/yelp/android/e12/b;

    .line 47
    .line 48
    if-lez p1, :cond_1

    .line 49
    .line 50
    const-string p1, "landscape"

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/yelp/android/e12/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string p1, "portrait"

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/yelp/android/e12/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method
