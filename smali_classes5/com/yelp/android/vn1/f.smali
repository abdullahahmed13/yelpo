.class public final Lcom/yelp/android/vn1/f;
.super Lcom/yelp/android/e10/k;
.source "ProjectSurveySeparatorComponentGroup.kt"

# interfaces
.implements Lcom/yelp/android/so1/d;
.implements Lcom/yelp/android/qz/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/k;",
        "Lcom/yelp/android/so1/d;",
        "Lcom/yelp/android/qz/l<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/qz/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/qz/m<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/yelp/android/vn1/d;

.field public m:Z

.field private final presenter:Lcom/yelp/android/vn1/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vn1/g;Lcom/yelp/android/ol1/k;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/iz/i;->a:Lcom/yelp/android/iz/i;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/iz/g;-><init>(Lcom/yelp/android/iz/j;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/qz/m;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/yelp/android/qz/m;-><init>(Lcom/yelp/android/iz/k;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "searchRelay"

    .line 14
    .line 15
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/vn1/f;->j:Lcom/yelp/android/iz/k;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/yelp/android/vn1/f;->k:Lcom/yelp/android/qz/m;

    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/vn1/e;

    .line 26
    .line 27
    invoke-direct {v2, v0, p1, p2}, Lcom/yelp/android/vn1/e;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/vn1/g;Lcom/yelp/android/ol1/k;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/yelp/android/vn1/f;->presenter:Lcom/yelp/android/vn1/e;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Lcom/yelp/android/qz/j;->b(Lcom/yelp/android/qz/h;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lcom/yelp/android/vn1/c;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lcom/yelp/android/vn1/c;-><init>(Lcom/yelp/android/vn1/g;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 41
    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/vn1/d;

    .line 44
    .line 45
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/vn1/d;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/vn1/g;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/yelp/android/vn1/f;->l:Lcom/yelp/android/vn1/d;

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcom/yelp/android/vn1/b;

    .line 54
    .line 55
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/vn1/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/vn1/g;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vn1/f;->k:Lcom/yelp/android/qz/m;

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
    iget-object v0, p0, Lcom/yelp/android/vn1/f;->k:Lcom/yelp/android/qz/m;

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
    iget-object v0, p0, Lcom/yelp/android/vn1/f;->k:Lcom/yelp/android/qz/m;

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
    iget-object v0, p0, Lcom/yelp/android/vn1/f;->k:Lcom/yelp/android/qz/m;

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

.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/vn1/f;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final hide()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/vn1/f;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final m2()Lcom/yelp/android/z42/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vn1/f;->k:Lcom/yelp/android/qz/m;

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
    iget-object v0, p0, Lcom/yelp/android/vn1/f;->k:Lcom/yelp/android/qz/m;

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
    iget-object v0, p0, Lcom/yelp/android/vn1/f;->k:Lcom/yelp/android/qz/m;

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

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vn1/f;->k:Lcom/yelp/android/qz/m;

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
    iget-object p1, p0, Lcom/yelp/android/vn1/f;->k:Lcom/yelp/android/qz/m;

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
    iget-object p1, p0, Lcom/yelp/android/vn1/f;->k:Lcom/yelp/android/qz/m;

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
    iget-object p1, p0, Lcom/yelp/android/vn1/f;->k:Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final show()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/vn1/f;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final updateQuestionSelectionState(Lcom/yelp/android/vn1/j;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/vn1/j;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/vn1/f;->l:Lcom/yelp/android/vn1/d;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/vn1/d;->l:Lcom/yelp/android/vn1/g;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/vn1/g;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    const-class v0, Lcom/yelp/android/bento/components/YelpListComponent$PabloYelpDividerViewHolder;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/yelp/android/bento/components/ListComponent;->I5(Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
