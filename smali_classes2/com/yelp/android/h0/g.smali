.class public final Lcom/yelp/android/h0/g;
.super Ljava/lang/Object;
.source "Camera2CameraControl.java"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lcom/yelp/android/b0/v;

.field public final d:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

.field public final e:Ljava/lang/Object;

.field public f:Lcom/yelp/android/a0/a$a;

.field public g:Lcom/yelp/android/i6/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i6/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/b0/v;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/h0/g;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/h0/g;->b:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/h0/g;->e:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/a0/a$a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yelp/android/a0/a$a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/h0/g;->f:Lcom/yelp/android/a0/a$a;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/h0/g;->c:Lcom/yelp/android/b0/v;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/yelp/android/h0/g;->d:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 26
    .line 27
    return-void
.end method
