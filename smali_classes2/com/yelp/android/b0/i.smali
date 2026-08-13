.class public final synthetic Lcom/yelp/android/b0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/v;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/i;->a:Lcom/yelp/android/b0/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/i;->a:Lcom/yelp/android/b0/v;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/b0/v;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/b0/j;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v3, v0, p1}, Lcom/yelp/android/b0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "updateSessionConfigAsync"

    .line 15
    .line 16
    return-object p1
.end method
