.class public final Lcom/yelp/android/x3/r;
.super Ljava/lang/Object;
.source "SaveableStateRegistryWrapper.kt"

# interfaces
.implements Lcom/yelp/android/x3/m;
.implements Lcom/yelp/android/gc/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x3/n;

.field public b:Landroidx/lifecycle/m;

.field public c:Lcom/yelp/android/gc/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x3/n;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x3/r;->a:Lcom/yelp/android/x3/n;

    .line 5
    .line 6
    const-string v0, "androidx.savedstate.SavedStateRegistry"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/x3/n;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Landroid/os/Bundle;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/x3/r;->c:Lcom/yelp/android/gc/e;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/ic/b;

    .line 27
    .line 28
    new-instance v3, Lcom/yelp/android/gc/d;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/gc/d;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ic/b;-><init>(Lcom/yelp/android/gc/f;Lcom/yelp/android/gc/d;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/gc/e;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lcom/yelp/android/gc/e;-><init>(Lcom/yelp/android/ic/b;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lcom/yelp/android/x3/r;->c:Lcom/yelp/android/gc/e;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lcom/yelp/android/gc/e;->a(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v1, Lcom/yelp/android/x3/q;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/yelp/android/x3/q;-><init>(Lcom/yelp/android/x3/r;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/x3/n;->d(Ljava/lang/String;Lcom/yelp/android/i72/a;)Lcom/yelp/android/x3/m$a;

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x3/r;->a:Lcom/yelp/android/x3/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/x3/n;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x3/r;->a:Lcom/yelp/android/x3/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/x3/n;->c()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(Ljava/lang/String;Lcom/yelp/android/i72/a;)Lcom/yelp/android/x3/m$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i72/a<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yelp/android/x3/m$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x3/r;->a:Lcom/yelp/android/x3/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/x3/n;->d(Ljava/lang/String;Lcom/yelp/android/i72/a;)Lcom/yelp/android/x3/m$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x3/r;->a:Lcom/yelp/android/x3/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/x3/n;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x3/r;->b:Landroidx/lifecycle/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/m;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/m;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/x3/r;->b:Landroidx/lifecycle/m;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x3/r;->c:Lcom/yelp/android/gc/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/ic/b;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/gc/d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/gc/d;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ic/b;-><init>(Lcom/yelp/android/gc/f;Lcom/yelp/android/gc/d;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/gc/e;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/yelp/android/gc/e;-><init>(Lcom/yelp/android/ic/b;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/yelp/android/x3/r;->c:Lcom/yelp/android/gc/e;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {v1, v0}, Lcom/yelp/android/gc/e;->a(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/gc/e;->b:Landroidx/savedstate/SavedStateRegistry;

    .line 29
    .line 30
    return-object v0
.end method
