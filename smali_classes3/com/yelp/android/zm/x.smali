.class public final synthetic Lcom/yelp/android/zm/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/yelp/android/zm/w;

.field public final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zm/w;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zm/x;->a:Lcom/yelp/android/zm/w;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zm/x;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaoe;->zzcvy:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/zm/z;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/zm/x;->a:Lcom/yelp/android/zm/w;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/zm/x;->b:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/zm/z;-><init>(Lcom/yelp/android/zm/w;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
