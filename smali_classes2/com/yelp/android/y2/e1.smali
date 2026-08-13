.class public final synthetic Lcom/yelp/android/y2/e1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/q;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y2/e1;->a:Landroidx/compose/foundation/text/selection/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y2/e1;->a:Landroidx/compose/foundation/text/selection/q;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-wide v2, Lcom/yelp/android/l5/a2;->b:J

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/p2/b2;->e(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-wide v1, Lcom/yelp/android/l5/a2;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/p2/b2;->f(J)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
