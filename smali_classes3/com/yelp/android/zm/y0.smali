.class public final synthetic Lcom/yelp/android/zm/y0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/yelp/android/zm/j0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zm/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zm/y0;->a:Lcom/yelp/android/zm/j0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zm/y0;->a:Lcom/yelp/android/zm/j0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/yelp/android/zm/j0;->e:Z

    .line 5
    .line 6
    iget-boolean v2, v0, Lcom/yelp/android/zm/j0;->d:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iput-boolean v1, v0, Lcom/yelp/android/zm/j0;->d:Z

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/zm/j0;->c:Lcom/google/android/gms/internal/ads/zzjj;

    .line 13
    .line 14
    iget-wide v2, v0, Lcom/yelp/android/zm/j0;->f:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/zm/j0;->a(Lcom/google/android/gms/internal/ads/zzjj;J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
