.class public final synthetic Lcom/yelp/android/v8/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/p;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v8/l;->a:Landroidx/lifecycle/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v8/l;->a:Landroidx/lifecycle/p;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/lifecycle/p;->f:Landroidx/lifecycle/m;

    .line 4
    .line 5
    iget v2, v0, Landroidx/lifecycle/p;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iput-boolean v3, v0, Landroidx/lifecycle/p;->c:Z

    .line 11
    .line 12
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroidx/lifecycle/m;->f(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v2, v0, Landroidx/lifecycle/p;->a:I

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-boolean v2, v0, Landroidx/lifecycle/p;->c:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroidx/lifecycle/m;->f(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v3, v0, Landroidx/lifecycle/p;->d:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method
