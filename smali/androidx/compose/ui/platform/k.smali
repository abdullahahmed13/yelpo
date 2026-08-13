.class public final Landroidx/compose/ui/platform/k;
.super Lcom/yelp/android/j72/m;
.source "Wrapper.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Landroidx/compose/ui/platform/f$c;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/b5/c5;

.field public final synthetic b:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/b5/c5;Lcom/yelp/android/i72/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/b5/c5;",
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
    iput-object p1, p0, Landroidx/compose/ui/platform/k;->a:Lcom/yelp/android/b5/c5;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/platform/k;->b:Lcom/yelp/android/i72/p;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/ui/platform/f$c;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/k;->a:Lcom/yelp/android/b5/c5;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/b5/c5;->c:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/compose/ui/platform/f$c;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Landroidx/compose/ui/platform/k;->b:Lcom/yelp/android/i72/p;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/b5/c5;->e:Lcom/yelp/android/i72/p;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/yelp/android/b5/c5;->d:Landroidx/lifecycle/Lifecycle;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iput-object p1, v0, Lcom/yelp/android/b5/c5;->d:Landroidx/lifecycle/Lifecycle;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/yelp/android/b5/c5;->b:Lcom/yelp/android/l3/e0;

    .line 42
    .line 43
    new-instance v2, Landroidx/compose/ui/platform/j;

    .line 44
    .line 45
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/platform/j;-><init>(Lcom/yelp/android/b5/c5;Lcom/yelp/android/i72/p;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    const v3, 0x4f523a4f

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1, v3, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/e0;->q(Lcom/yelp/android/i72/p;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    return-object p1
.end method
