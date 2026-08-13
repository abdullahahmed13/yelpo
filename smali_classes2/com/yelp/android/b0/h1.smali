.class public final synthetic Lcom/yelp/android/b0/h1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/t0/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/b1$d;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/b1$d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/h1;->a:Lcom/yelp/android/b0/b1$d;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/b0/h1;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/yelp/android/gr/k;
    .locals 3

    .line 1
    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/b0/h1;->a:Lcom/yelp/android/b0/b1$d;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/b0/b1$d;->d:Lcom/yelp/android/b0/v;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/yelp/android/b0/h1;->b:I

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/yelp/android/b0/b1;->c(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-wide v1, Lcom/yelp/android/b0/b1$d;->k:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/yelp/android/b0/b1$d;->g:J

    .line 21
    .line 22
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/b0/b1$d;->i:Lcom/yelp/android/b0/b1$d$a;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/b0/b1$d$a;->a(Landroid/hardware/camera2/TotalCaptureResult;)Lcom/yelp/android/gr/k;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
