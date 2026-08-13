.class public final Lcom/yelp/android/pb/d;
.super Ljava/lang/Object;
.source "NavBackStackEntryImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/pb/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/mb/e0;

.field public final b:Lcom/yelp/android/mb/w0;

.field public final c:Landroid/os/Bundle;

.field public d:Landroidx/lifecycle/Lifecycle$State;

.field public final e:Lcom/yelp/android/mb/l1;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/os/Bundle;

.field public final h:Lcom/yelp/android/gc/e;

.field public i:Z

.field public final j:Landroidx/lifecycle/m;

.field public k:Landroidx/lifecycle/Lifecycle$State;

.field public final l:Landroidx/lifecycle/y;

.field public final m:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mb/e0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pb/d;->a:Lcom/yelp/android/mb/e0;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/pb/d;->b:Lcom/yelp/android/mb/w0;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/mb/e0;->c:Landroid/os/Bundle;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/pb/d;->c:Landroid/os/Bundle;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/mb/e0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/pb/d;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/yelp/android/mb/e0;->e:Lcom/yelp/android/mb/l1;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/pb/d;->e:Lcom/yelp/android/mb/l1;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/pb/d;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/yelp/android/mb/e0;->g:Landroid/os/Bundle;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/pb/d;->g:Landroid/os/Bundle;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/ic/b;

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/gc/d;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/gc/d;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ic/b;-><init>(Lcom/yelp/android/gc/f;Lcom/yelp/android/gc/d;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/gc/e;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lcom/yelp/android/gc/e;-><init>(Lcom/yelp/android/ic/b;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/yelp/android/pb/d;->h:Lcom/yelp/android/gc/e;

    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/pb/b;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Landroidx/lifecycle/m;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {v1, p1, v2}, Landroidx/lifecycle/m;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/yelp/android/pb/d;->j:Landroidx/lifecycle/m;

    .line 64
    .line 65
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/yelp/android/pb/d;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroidx/lifecycle/y;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/yelp/android/pb/d;->l:Landroidx/lifecycle/y;

    .line 76
    .line 77
    new-instance p1, Lcom/yelp/android/pb/c;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/yelp/android/pb/d;->m:Lcom/yelp/android/v62/p;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb/d;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Lcom/yelp/android/v62/k;

    .line 9
    .line 10
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, [Lcom/yelp/android/v62/k;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/pb/d;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/pb/d;->h:Lcom/yelp/android/gc/e;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/gc/e;->a:Lcom/yelp/android/ic/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/ic/b;->a()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/yelp/android/pb/d;->i:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/pb/d;->e:Lcom/yelp/android/mb/l1;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/pb/d;->a:Lcom/yelp/android/mb/e0;

    .line 20
    .line 21
    invoke-static {v1}, Landroidx/lifecycle/x;->b(Lcom/yelp/android/gc/f;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/pb/d;->g:Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/gc/e;->a(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/pb/d;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/yelp/android/pb/d;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lcom/yelp/android/pb/d;->j:Landroidx/lifecycle/m;

    .line 42
    .line 43
    if-ge v0, v1, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/pb/d;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroidx/lifecycle/m;->h(Landroidx/lifecycle/Lifecycle$State;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/pb/d;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Landroidx/lifecycle/m;->h(Landroidx/lifecycle/Lifecycle$State;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/mb/e0;

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "("

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/pb/d;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x29

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " destination="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/pb/d;->b:Lcom/yelp/android/mb/w0;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "toString(...)"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method
