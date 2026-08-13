.class public final Lcom/yelp/android/vz/l;
.super Lcom/yelp/android/wz/b;
.source "MviComponentController.kt"


# instance fields
.field public final p:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yelp/android/e10/i;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yelp/android/iz/g;)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/vz/l;->p:Landroid/util/SparseArray;

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/p82/j;

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/p82/j;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/yelp/android/iz/g;->K(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p52/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/vz/l;->q:Lcom/yelp/android/z42/b;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final r(ILcom/yelp/android/e10/i;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/wz/b;->c(ILcom/yelp/android/e10/i;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    instance-of p1, p2, Lcom/yelp/android/vz/k;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move-object p1, p2

    .line 16
    check-cast p1, Lcom/yelp/android/vz/k;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/vz/k;->x()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Lcom/yelp/android/vz/l;->p:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final s()Lcom/yelp/android/z42/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vz/l;->q:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "viewStateDisposable"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
