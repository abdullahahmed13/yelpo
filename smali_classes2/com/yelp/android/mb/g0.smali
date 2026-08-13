.class public final Lcom/yelp/android/mb/g0;
.super Ljava/lang/Object;
.source "NavBackStackEntryState.android.kt"


# instance fields
.field public final a:Lcom/yelp/android/pb/e;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-class v0, Lcom/yelp/android/mb/g0;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    new-instance v0, Lcom/yelp/android/pb/e;

    invoke-direct {v0, p1}, Lcom/yelp/android/pb/e;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lcom/yelp/android/mb/g0;->a:Lcom/yelp/android/pb/e;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/mb/e0;)V
    .locals 2

    const-string v0, "entry"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yelp/android/pb/e;

    .line 3
    iget-object v1, p1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 4
    iget-object v1, v1, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 5
    iget v1, v1, Lcom/yelp/android/pb/p;->e:I

    .line 6
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/pb/e;-><init>(Lcom/yelp/android/mb/e0;I)V

    iput-object v0, p0, Lcom/yelp/android/mb/g0;->a:Lcom/yelp/android/pb/e;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb/g0;->a:Lcom/yelp/android/pb/e;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/pb/e;->b:I

    .line 4
    .line 5
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb/g0;->a:Lcom/yelp/android/pb/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/pb/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c(Lcom/yelp/android/pb/f;Lcom/yelp/android/mb/w0;Landroidx/lifecycle/Lifecycle$State;Lcom/yelp/android/mb/m0;)Lcom/yelp/android/mb/e0;
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hostLifecycleState"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/mb/g0;->a:Lcom/yelp/android/pb/e;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/pb/e;->c:Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p1, Lcom/yelp/android/pb/f;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v5, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v8, v0, Lcom/yelp/android/pb/e;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v9, v0, Lcom/yelp/android/pb/e;->d:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string v0, "id"

    .line 35
    .line 36
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/mb/e0;

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p2

    .line 43
    move-object v6, p3

    .line 44
    move-object v7, p4

    .line 45
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/mb/e0;-><init>(Lcom/yelp/android/pb/f;Lcom/yelp/android/mb/w0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lcom/yelp/android/mb/l1;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-object v2
.end method

.method public final d()Landroid/os/Bundle;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb/g0;->a:Lcom/yelp/android/pb/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v2, v1, [Lcom/yelp/android/v62/k;

    .line 8
    .line 9
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, [Lcom/yelp/android/v62/k;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "nav-entry-state:id"

    .line 20
    .line 21
    iget-object v4, v0, Lcom/yelp/android/pb/e;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v4, v2}, Lcom/yelp/android/gc/g;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "nav-entry-state:destination-id"

    .line 27
    .line 28
    iget v4, v0, Lcom/yelp/android/pb/e;->b:I

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Lcom/yelp/android/pb/e;->c:Landroid/os/Bundle;

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    new-array v3, v1, [Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, [Lcom/yelp/android/v62/k;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_0
    const-string v1, "nav-entry-state:args"

    .line 50
    .line 51
    invoke-static {v2, v3, v1}, Lcom/yelp/android/gc/g;->b(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "nav-entry-state:saved-state"

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/pb/e;->d:Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lcom/yelp/android/gc/g;->b(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method
