.class public final Lcom/yelp/android/vl0/c;
.super Ljava/lang/Object;
.source "WidgetsNetworkRepository.kt"

# interfaces
.implements Lcom/yelp/android/vl0/a;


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
.method public final a(DD)Lcom/yelp/android/m52/t;
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/fh0/w;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/yelp/android/fh0/w;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/ay/l;->a:Lcom/yelp/android/ay/l$a;

    .line 13
    .line 14
    new-instance v2, Landroid/location/Location;

    .line 15
    .line 16
    const-string v3, "widget"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Landroid/location/Location;->setLatitude(D)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p3, p4}, Landroid/location/Location;->setLongitude(D)V

    .line 25
    .line 26
    .line 27
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Landroid/location/Location;->setAccuracy(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {v2, p1}, Lcom/yelp/android/ay/l$a;->a(Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const-string v2, "medium"

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/fh0/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p2, Lcom/yelp/android/vl0/b;->a:Lcom/yelp/android/vl0/b;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method
