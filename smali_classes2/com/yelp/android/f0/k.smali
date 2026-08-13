.class public final Lcom/yelp/android/f0/k;
.super Ljava/lang/Object;
.source "OutputSizesCorrector.java"


# instance fields
.field public final a:Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

.field public final b:Lcom/yelp/android/e11/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/e0/e;->a:Lcom/yelp/android/bp/b0;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/f0/k;->a:Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/e11/d;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/e11/d;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/f0/k;->b:Lcom/yelp/android/e11/d;

    .line 23
    .line 24
    return-void
.end method
