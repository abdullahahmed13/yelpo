.class public final Lcom/yelp/android/i0/r;
.super Ljava/lang/Object;
.source "CameraUseCaseAdapterProvider.kt"


# instance fields
.field public final a:Lcom/yelp/android/p0/f0;

.field public final b:Lcom/yelp/android/j0/a;

.field public final c:Landroidx/camera/core/impl/UseCaseConfigFactory;

.field public final d:Lcom/yelp/android/u0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p0/f0;Lcom/yelp/android/j0/a;Landroidx/camera/core/impl/UseCaseConfigFactory;Landroidx/camera/core/internal/b;)V
    .locals 1

    .line 1
    const-string v0, "cameraRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "useCaseConfigFactory"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "streamSpecsCalculator"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/i0/r;->a:Lcom/yelp/android/p0/f0;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/i0/r;->b:Lcom/yelp/android/j0/a;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/i0/r;->c:Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/i0/r;->d:Lcom/yelp/android/u0/j;

    .line 26
    .line 27
    return-void
.end method
