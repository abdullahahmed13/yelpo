.class public abstract Lcom/yelp/android/qz/g;
.super Lcom/yelp/android/qz/j;
.source "BaseAndroidMviViewHelper.kt"

# interfaces
.implements Lcom/yelp/android/qz/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Event::",
        "Lcom/yelp/android/jz/a;",
        "State::",
        "Lcom/yelp/android/lz/a;",
        ">",
        "Lcom/yelp/android/qz/j<",
        "TEvent;TState;>;",
        "Lcom/yelp/android/qz/l<",
        "TEvent;TState;>;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/qz/k<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-TEvent;-TState;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/qz/j;-><init>(Lcom/yelp/android/iz/k;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/qz/g;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(I)Lcom/yelp/android/v62/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Landroid/view/View;",
            ">(I)",
            "Lcom/yelp/android/v62/h<",
            "TP;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/qz/e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/qz/e;-><init>(Lcom/yelp/android/qz/g;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/qz/k;-><init>(Lcom/yelp/android/i72/a;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/qz/g;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/qz/g;->f:Landroid/view/View;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qz/g;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/qz/p;->a:Lcom/yelp/android/qz/p;

    .line 20
    .line 21
    iput-object v2, v1, Lcom/yelp/android/qz/k;->b:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final f(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Landroid/view/View;",
            ">(I",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Landroid/view/View;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/v62/h<",
            "TP;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/qz/f;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    check-cast v2, Lcom/yelp/android/qz/m;

    .line 7
    .line 8
    invoke-direct {v1, v2, p1, p2}, Lcom/yelp/android/qz/f;-><init>(Lcom/yelp/android/qz/m;ILcom/yelp/android/i72/l;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/qz/k;-><init>(Lcom/yelp/android/i72/a;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/qz/g;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/qz/g;->f:Landroid/view/View;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public final g(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Landroid/view/View;",
            ">(ITEvent;)",
            "Lcom/yelp/android/v62/h<",
            "TP;>;"
        }
    .end annotation

    .line 1
    const-string v0, "clickEvent"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/qz/k;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/qz/d;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2, p2}, Lcom/yelp/android/qz/d;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/qz/k;-><init>(Lcom/yelp/android/i72/a;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/qz/g;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/qz/g;->f:Landroid/view/View;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method public final varargs h([Lcom/yelp/android/rz/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yelp/android/rz/e<",
            "**>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "children"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yelp/android/rz/e;->f:Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/yelp/android/qz/j;->a:Lcom/yelp/android/iz/k;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, v2, Lcom/yelp/android/iz/g;->i:Lcom/yelp/android/iz/g;

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/qz/g;->f:Landroid/view/View;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/qz/g;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
