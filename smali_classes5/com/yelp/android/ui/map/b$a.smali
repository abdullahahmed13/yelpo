.class public final Lcom/yelp/android/ui/map/b$a;
.super Ljava/lang/Object;
.source "MapHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/map/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/map/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/map/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/map/b$a;->a:Lcom/yelp/android/ui/map/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/b$a;->a:Lcom/yelp/android/ui/map/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/map/b;->a:Lcom/google/android/gms/maps/MapView;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/ui/map/b;->e:Lcom/yelp/android/ui/map/b$b;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/ui/map/b$b;->t3()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/ui/map/b;->d:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
