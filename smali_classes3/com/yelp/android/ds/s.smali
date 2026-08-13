.class public final Lcom/yelp/android/ds/s;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Lcom/yelp/android/l3/w0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/maps/MapView;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/MapView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ds/s;->a:Lcom/google/android/gms/maps/MapView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/s;->a:Lcom/google/android/gms/maps/MapView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/maps/MapView;->a:Lcom/yelp/android/so/r;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/zn/a;->c()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
