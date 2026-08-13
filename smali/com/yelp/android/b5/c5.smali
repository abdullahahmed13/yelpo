.class public final Lcom/yelp/android/b5/c5;
.super Ljava/lang/Object;
.source "Wrapper.android.kt"

# interfaces
.implements Lcom/yelp/android/l3/a0;
.implements Landroidx/lifecycle/k;


# instance fields
.field public final a:Landroidx/compose/ui/platform/f;

.field public final b:Lcom/yelp/android/l3/e0;

.field public c:Z

.field public d:Landroidx/lifecycle/Lifecycle;

.field public e:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/f;Lcom/yelp/android/l3/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b5/c5;->a:Landroidx/compose/ui/platform/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b5/c5;->b:Lcom/yelp/android/l3/e0;

    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/b5/x1;->a:Lcom/yelp/android/t3/i;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/b5/c5;->e:Lcom/yelp/android/i72/p;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final Z(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/b5/c5;->dispose()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/yelp/android/b5/c5;->c:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/b5/c5;->e:Lcom/yelp/android/i72/p;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/yelp/android/b5/c5;->q(Lcom/yelp/android/i72/p;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final dispose()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/b5/c5;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/b5/c5;->c:Z

    .line 7
    .line 8
    const v0, 0x7f0a1476

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lcom/yelp/android/b5/c5;->a:Landroidx/compose/ui/platform/f;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/b5/c5;->d:Landroidx/lifecycle/Lifecycle;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/b5/c5;->b:Lcom/yelp/android/l3/e0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/l3/e0;->dispose()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final q(Lcom/yelp/android/i72/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/ui/platform/k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/platform/k;-><init>(Lcom/yelp/android/b5/c5;Lcom/yelp/android/i72/p;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/b5/c5;->a:Landroidx/compose/ui/platform/f;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/ui/platform/f;->n()Landroidx/compose/ui/platform/f$c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iput-object v0, p1, Landroidx/compose/ui/platform/f;->Q0:Landroidx/compose/ui/platform/k;

    .line 24
    .line 25
    :cond_1
    return-void
.end method
