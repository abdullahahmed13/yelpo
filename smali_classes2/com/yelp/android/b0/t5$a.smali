.class public final Lcom/yelp/android/b0/t5$a;
.super Ljava/lang/Object;
.source "ZoomControl.java"

# interfaces
.implements Lcom/yelp/android/b0/v$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/b0/t5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/t5;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b0/t5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/t5$a;->a:Lcom/yelp/android/b0/t5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/t5$a;->a:Lcom/yelp/android/b0/t5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/b0/t5;->e:Lcom/yelp/android/b0/t5$b;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/b0/t5$b;->a(Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1
.end method
