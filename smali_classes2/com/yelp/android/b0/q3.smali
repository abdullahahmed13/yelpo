.class public final synthetic Lcom/yelp/android/b0/q3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/z3;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/z3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/q3;->a:Lcom/yelp/android/b0/z3;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/b0/q3;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/q3;->a:Lcom/yelp/android/b0/z3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/b0/z3;->b:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/b0/t3;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/yelp/android/b0/q3;->b:J

    .line 8
    .line 9
    invoke-direct {v2, v0, v3, v4}, Lcom/yelp/android/b0/t3;-><init>(Lcom/yelp/android/b0/z3;J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
