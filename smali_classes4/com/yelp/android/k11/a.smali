.class public final Lcom/yelp/android/k11/a;
.super Ljava/lang/Object;
.source "SharedLeadFeedChaosActionsDelegate.kt"

# interfaces
.implements Lcom/yelp/android/qz/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/qz/l<",
        "Lcom/yelp/android/p11/a;",
        "Lcom/yelp/android/p11/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/qz/m;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;Lcom/yelp/android/iz/g;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lcom/yelp/android/qz/g;-><init>(Lcom/yelp/android/iz/k;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/k11/a;->a:Lcom/yelp/android/qz/m;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/k11/a;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/yelp/android/qz/j;->b(Lcom/yelp/android/qz/h;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/k11/b;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 22
    .line 23
    invoke-direct {p2, p3, v1}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/qz/j;->a(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/mz/h;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/k11/a;->a:Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G4()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/lz/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k11/a;->a:Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/yelp/android/lz/d;

    .line 7
    .line 8
    return-object v0
.end method

.method public final N1()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k11/a;->a:Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qz/j;->b:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    return-object v0
.end method

.method public final V(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/lz/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/k11/a;->a:Lcom/yelp/android/qz/m;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/lz/d;->stateClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final m2()Lcom/yelp/android/z42/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k11/a;->a:Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qz/j;->d:Lcom/yelp/android/z42/a;

    .line 4
    .line 5
    return-object v0
.end method

.method public final o4()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k11/a;->a:Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qz/j;->c:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    return-object v0
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k11/a;->a:Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/yelp/android/qz/h$a;->a(Lcom/yelp/android/qz/h;Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onLaunchAddToCalendarIntent$chaos_prodRelease(Lcom/yelp/android/p11/b$a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/p11/b$a;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v1, "android.intent.action.INSERT"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "vnd.android.cursor.item/event"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string v1, "title"

    .line 19
    .line 20
    iget-object v2, p1, Lcom/yelp/android/p11/b$a;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string v1, "beginTime"

    .line 26
    .line 27
    iget-wide v2, p1, Lcom/yelp/android/p11/b$a;->b:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/p11/b$a;->c:Ljava/lang/Long;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const-string v1, "endTime"

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/k11/a;->b:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/k11/a;->a:Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/k11/a;->a:Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/k11/a;->a:Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/k11/a;->a:Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
