.class public final synthetic Lcom/yelp/android/b0/s5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/t5;

.field public final synthetic b:Lcom/yelp/android/u0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/t5;Lcom/yelp/android/u0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/s5;->a:Lcom/yelp/android/b0/t5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b0/s5;->b:Lcom/yelp/android/u0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/s5;->a:Lcom/yelp/android/b0/t5;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/b0/t5;->b:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/b0/q5;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/b0/s5;->b:Lcom/yelp/android/u0/a;

    .line 8
    .line 9
    invoke-direct {v2, v0, p1, v3}, Lcom/yelp/android/b0/q5;-><init>(Lcom/yelp/android/b0/t5;Lcom/yelp/android/i6/b$a;Lcom/yelp/android/u0/a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "setLinearZoom"

    .line 16
    .line 17
    return-object p1
.end method
