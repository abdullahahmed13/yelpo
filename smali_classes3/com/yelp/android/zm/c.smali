.class public final Lcom/yelp/android/zm/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zm/r1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zm/r1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zm/c;->a:Lcom/yelp/android/zm/r1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zm/c;->a:Lcom/yelp/android/zm/r1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/zm/u0;->j:Lcom/google/android/gms/internal/ads/zzajh;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/zm/r1;->O1(Lcom/google/android/gms/internal/ads/zzajh;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
