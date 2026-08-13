.class public final synthetic Lcom/yelp/android/h0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h0/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h0/c;->a:Lcom/yelp/android/h0/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h0/c;->a:Lcom/yelp/android/h0/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/h0/g;->d:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/h0/d;

    .line 6
    .line 7
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/h0/d;-><init>(Lcom/yelp/android/h0/g;Lcom/yelp/android/i6/b$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "clearCaptureRequestOptions"

    .line 14
    .line 15
    return-object p1
.end method
