.class public final synthetic Lcom/yelp/android/b0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b0/v$c;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yelp/android/i6/b$a;


# direct methods
.method public synthetic constructor <init>(JLcom/yelp/android/i6/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/b0/m;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/b0/m;->b:Lcom/yelp/android/i6/b$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/b0/m;->a:J

    .line 2
    .line 3
    invoke-static {p1, v0, v1}, Lcom/yelp/android/b0/v;->x(Landroid/hardware/camera2/TotalCaptureResult;J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iget-object v0, p0, Lcom/yelp/android/b0/m;->b:Lcom/yelp/android/i6/b$a;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method
