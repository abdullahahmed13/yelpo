.class public final Lcom/yelp/android/pb/e;
.super Ljava/lang/Object;
.source "NavBackStackEntryStateImpl.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Landroid/os/Bundle;

.field public final d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const-string v0, "nav-entry-state:id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 13
    iput-object v1, p0, Lcom/yelp/android/pb/e;->a:Ljava/lang/String;

    .line 14
    const-string v0, "nav-entry-state:destination-id"

    invoke-static {p1, v0}, Lcom/yelp/android/gc/a;->c(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yelp/android/pb/e;->b:I

    .line 15
    const-string v0, "nav-entry-state:args"

    invoke-static {p1, v0}, Lcom/yelp/android/gc/a;->e(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/pb/e;->c:Landroid/os/Bundle;

    .line 16
    const-string v0, "nav-entry-state:saved-state"

    invoke-static {p1, v0}, Lcom/yelp/android/gc/a;->e(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/pb/e;->d:Landroid/os/Bundle;

    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/gc/b;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/yelp/android/mb/e0;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/yelp/android/pb/e;->a:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/yelp/android/pb/e;->b:I

    .line 5
    iget-object p1, p1, Lcom/yelp/android/mb/e0;->h:Lcom/yelp/android/pb/d;

    invoke-virtual {p1}, Lcom/yelp/android/pb/d;->a()Landroid/os/Bundle;

    move-result-object p2

    .line 6
    iput-object p2, p0, Lcom/yelp/android/pb/e;->c:Landroid/os/Bundle;

    const/4 p2, 0x0

    .line 7
    new-array v0, p2, [Lcom/yelp/android/v62/k;

    .line 8
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/yelp/android/v62/k;

    invoke-static {p2}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    move-result-object p2

    .line 9
    iput-object p2, p0, Lcom/yelp/android/pb/e;->d:Landroid/os/Bundle;

    .line 10
    iget-object p1, p1, Lcom/yelp/android/pb/d;->h:Lcom/yelp/android/gc/e;

    invoke-virtual {p1, p2}, Lcom/yelp/android/gc/e;->b(Landroid/os/Bundle;)V

    return-void
.end method
