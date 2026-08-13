.class public final Lcom/yelp/android/t5/p;
.super Ljava/lang/Object;
.source "AndroidParagraphIntrinsics.android.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;Lcom/yelp/android/appdata/ApplicationSettings;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/t5/p;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/t5/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/t5/p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/t5/p;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/t5/p;->a:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/t5/p;->b:Ljava/lang/Object;

    .line 5
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/t5/p;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Typeface;
    .locals 2

    .line 1
    const-string v0, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/t5/p;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v1, Landroid/graphics/Typeface;

    .line 9
    .line 10
    return-object v1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/location/Location;

    .line 2
    .line 3
    const-string v0, "latLong"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/t5/p;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/j72/e0;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/t5/p;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/yelp/android/j72/e0;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Double;

    .line 39
    .line 40
    sget-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetLocationType;->LIVE:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetLocationType;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/yelp/android/t5/p;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 45
    .line 46
    invoke-static {v0, p1, v1, v2}, Lcom/yelp/android/wl0/c;->a(Ljava/lang/Double;Ljava/lang/Double;Lcom/yelp/android/consumer/feature/widgets/enum/WidgetLocationType;Lcom/yelp/android/appdata/ApplicationSettings;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t5/p;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l3/w4;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/t5/p;->c:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/t5/p;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/t5/p;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/t5/p;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method
