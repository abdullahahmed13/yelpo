.class public final synthetic Lcom/yelp/android/yv/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/core/util/Consumer;

.field public final synthetic b:Lcom/yelp/android/lw/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/util/Consumer;Lcom/yelp/android/lw/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yv/a;->a:Landroidx/core/util/Consumer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yv/a;->b:Lcom/yelp/android/lw/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const-string v0, "$onSessionUpdate"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/yv/a;->a:Landroidx/core/util/Consumer;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "$state"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/yv/a;->b:Lcom/yelp/android/lw/d;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
