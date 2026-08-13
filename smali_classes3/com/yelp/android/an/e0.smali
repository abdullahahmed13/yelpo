.class public final Lcom/yelp/android/an/e0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/yelp/android/an/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/an/d0;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/an/e0;->b:Lcom/yelp/android/an/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/an/e0;->a:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/an/e0;->b:Lcom/yelp/android/an/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/an/d0;->b:Lcom/google/android/gms/internal/ads/zzue;

    .line 4
    .line 5
    const-string v1, "fetchHttpRequestCompleted"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/an/e0;->a:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzue;->zza(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "Dispatched http response."

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzck(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
