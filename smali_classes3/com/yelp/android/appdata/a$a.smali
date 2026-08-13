.class public final Lcom/yelp/android/appdata/a$a;
.super Landroid/os/AsyncTask;
.source "CompassSensorService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/appdata/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/content/Context;",
        "Ljava/lang/Void;",
        "Landroid/hardware/Sensor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/appdata/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/appdata/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/appdata/a$a;->a:Lcom/yelp/android/appdata/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, [Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    const-string v0, "sensor"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/hardware/SensorManager;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/appdata/a$a;->a:Lcom/yelp/android/appdata/a;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/yelp/android/appdata/a;->c:Landroid/hardware/SensorManager;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/hardware/Sensor;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/appdata/a$a;->a:Lcom/yelp/android/appdata/a;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/appdata/a;->d:Landroid/hardware/Sensor;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/appdata/a;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, v0, Lcom/yelp/android/appdata/a;->f:Z

    .line 16
    .line 17
    const-wide/16 v1, -0x1

    .line 18
    .line 19
    iput-wide v1, v0, Lcom/yelp/android/appdata/a;->g:J

    .line 20
    .line 21
    return-void
.end method
