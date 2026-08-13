.class public final Lcom/yelp/android/qu1/a;
.super Ljava/lang/Object;
.source "ForceCloseDetector.kt"


# static fields
.field public static c:I


# instance fields
.field public final a:Lcom/yelp/android/services/RecentAppsBroadcastReceiver;

.field public final b:Lcom/yelp/android/appdata/ApplicationSettings;


# direct methods
.method public constructor <init>(Lcom/yelp/android/appdata/ApplicationSettings;)V
    .locals 1

    .line 1
    const-string v0, "applicationSettings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/services/RecentAppsBroadcastReceiver;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/yelp/android/services/RecentAppsBroadcastReceiver;-><init>(Lcom/yelp/android/appdata/ApplicationSettings;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/qu1/a;->a:Lcom/yelp/android/services/RecentAppsBroadcastReceiver;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/qu1/a;->b:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 17
    .line 18
    return-void
.end method
