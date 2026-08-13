.class public final Lcom/yelp/android/ui/map/b;
.super Ljava/lang/Object;
.source "MapHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/map/b$b;
    }
.end annotation


# instance fields
.field public a:Lcom/google/android/gms/maps/MapView;

.field public b:Z

.field public final c:Landroid/content/Context;

.field public final d:Landroid/os/Handler;

.field public final e:Lcom/yelp/android/ui/map/b$b;

.field public final f:Lcom/yelp/android/ui/map/b$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/ui/map/b$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/map/b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/map/b$a;-><init>(Lcom/yelp/android/ui/map/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/map/b;->f:Lcom/yelp/android/ui/map/b$a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/ui/map/b;->e:Lcom/yelp/android/ui/map/b$b;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/ui/map/b;->c:Landroid/content/Context;

    .line 18
    .line 19
    new-instance p2, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/ui/map/b;->d:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/google/android/gms/maps/MapsInitializer;->b(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/yelp/android/ui/map/b;->b:Z

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
