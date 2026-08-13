.class public final Lcom/yelp/android/y3/f;
.super Lcom/yelp/android/y3/h;
.source "Snapshot.kt"


# instance fields
.field public final e:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(JLcom/yelp/android/y3/l;Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yelp/android/y3/l;",
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/y3/h;-><init>(JLcom/yelp/android/y3/l;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/yelp/android/y3/f;->e:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/yelp/android/y3/f;->f:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/y3/h;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/y3/f;->l()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/yelp/android/y3/h;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e()Lcom/yelp/android/i72/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y3/f;->e:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final i()Lcom/yelp/android/i72/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/y3/f;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/yelp/android/y3/f;->f:I

    .line 6
    .line 7
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/y3/f;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/yelp/android/y3/f;->f:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/y3/h;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lcom/yelp/android/y3/d0;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/yelp/android/y3/r;->a:Lcom/yelp/android/y3/o;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    const-string v0, "Cannot modify a state object in a read-only snapshot"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final u(Lcom/yelp/android/i72/l;)Lcom/yelp/android/y3/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/y3/h;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yelp/android/y3/r;->c(Lcom/yelp/android/y3/h;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/y3/e;

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/yelp/android/y3/h;->b:J

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/y3/h;->a:Lcom/yelp/android/y3/l;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/yelp/android/y3/f;->e:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-static {p1, v4, v5}, Lcom/yelp/android/y3/r;->k(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Z)Lcom/yelp/android/i72/l;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    move-object v5, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/y3/e;-><init>(JLcom/yelp/android/y3/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/y3/h;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
