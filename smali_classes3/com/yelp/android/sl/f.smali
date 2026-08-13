.class public abstract Lcom/yelp/android/sl/f;
.super Ljava/lang/Object;
.source "BaseDataSet.java"

# interfaces
.implements Lcom/yelp/android/wl/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yelp/android/sl/n;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/wl/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/lang/String;

.field public d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

.field public e:Z

.field public transient f:Lcom/yelp/android/bt/l;

.field public g:Lcom/github/mikephil/charting/components/Legend$LegendForm;

.field public h:F

.field public i:F

.field public j:Z

.field public k:Z

.field public l:Lcom/yelp/android/am/e;

.field public m:F

.field public n:Z


# virtual methods
.method public final C()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/sl/f;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public final H0()Lcom/yelp/android/am/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl/f;->l:Lcom/yelp/android/am/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl/f;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/sl/f;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/sl/f;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/sl/f;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/sl/f;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final O(Lcom/yelp/android/bt/l;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/sl/f;->f:Lcom/yelp/android/bt/l;

    .line 5
    .line 6
    return-void
.end method

.method public final U()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl/f;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y()Lcom/yelp/android/bt/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/sl/f;->x0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/am/i;->h:Lcom/yelp/android/tl/c;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/sl/f;->f:Lcom/yelp/android/bt/l;

    .line 11
    .line 12
    return-object v0
.end method

.method public final a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl/f;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    rem-int/2addr p1, v1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final c0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl/f;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/github/mikephil/charting/components/Legend$LegendForm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl/f;->g:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/sl/f;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl/f;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl/f;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final h()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/sl/f;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/sl/f;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/sl/f;->j:Z

    .line 3
    .line 4
    return-void
.end method

.method public final l(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl/f;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    rem-int/2addr p1, v1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final q0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/sl/f;->m:F

    .line 2
    .line 3
    return v0
.end method

.method public final x0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl/f;->f:Lcom/yelp/android/bt/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/sl/f;->k:Z

    .line 2
    .line 3
    return v0
.end method
