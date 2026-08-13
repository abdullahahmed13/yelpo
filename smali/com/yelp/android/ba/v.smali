.class public final Lcom/yelp/android/ba/v;
.super Ljava/lang/Object;
.source "DefaultTrackSelector.java"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ba/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ba/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ba/v;->a:Lcom/yelp/android/ba/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/ba/m;->j:Lcom/yelp/android/yq/g0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ba/v;->a:Lcom/yelp/android/ba/m;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/ba/m;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/ba/m;->j:Lcom/yelp/android/yq/g0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ba/v;->a:Lcom/yelp/android/ba/m;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/ba/m;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
