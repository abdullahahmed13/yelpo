.class public final Lcom/yelp/android/a12/g;
.super Ljava/lang/Object;
.source "YelpMap.java"

# interfaces
.implements Lcom/yelp/android/so/e;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/maps/model/CameraPosition;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a12/g;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/so/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a12/g;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/so/b;->a(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/yelp/android/so/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/so/c;->f(Lcom/yelp/android/so/a;Lcom/yelp/android/ds/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
