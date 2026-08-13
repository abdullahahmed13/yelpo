.class public final synthetic Lcom/yelp/android/b0/y0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/f0/b;


# instance fields
.field public final synthetic a:Lcom/yelp/android/c0/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/c0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/y0;->a:Lcom/yelp/android/c0/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/b0/y0;->a:Lcom/yelp/android/c0/i;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
