.class public final Lcom/yelp/android/b0/k3;
.super Ljava/lang/Object;
.source "ExposureControl.java"


# instance fields
.field public final a:Lcom/yelp/android/b0/l3;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/b0/v;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/yelp/android/b0/k3;->b:Z

    .line 6
    .line 7
    new-instance p1, Lcom/yelp/android/b0/l3;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/yelp/android/b0/l3;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/b0/k3;->a:Lcom/yelp/android/b0/l3;

    .line 13
    .line 14
    return-void
.end method
