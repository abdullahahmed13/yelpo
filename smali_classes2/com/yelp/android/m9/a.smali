.class public final synthetic Lcom/yelp/android/m9/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m9/d;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/m9/d;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m9/a;->a:Lcom/yelp/android/m9/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m9/a;->b:Ljava/lang/Exception;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/a;->a:Lcom/yelp/android/m9/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/m9/d;->d:Lcom/yelp/android/m9/u0$a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/m9/a;->b:Ljava/lang/Exception;

    .line 6
    .line 7
    invoke-static {v1}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/yelp/android/m9/u0$a;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
