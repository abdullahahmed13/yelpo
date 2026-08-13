.class public final Lcom/yelp/android/g5/f;
.super Ljava/lang/Object;
.source "Resources.android.kt"


# instance fields
.field public final a:Lcom/yelp/android/u1/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/v<",
            "Landroid/util/TypedValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/u1/v;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/u1/v;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/g5/f;->a:Lcom/yelp/android/u1/v;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/g5/f;->a:Lcom/yelp/android/u1/v;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/u1/v;->a()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method
