.class public final Lcom/yelp/android/l3/h2;
.super Ljava/lang/Object;
.source "Applier.kt"

# interfaces
.implements Lcom/yelp/android/l3/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/l3/d<",
        "TN;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/l3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/d<",
            "TN;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l3/d<",
            "TN;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/h2;->a:Lcom/yelp/android/l3/d;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/l3/h2;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/h2;->a:Lcom/yelp/android/l3/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/l3/d;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Lcom/yelp/android/i72/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/h2;->a:Lcom/yelp/android/l3/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/l3/d;->b(Ljava/lang/Object;Lcom/yelp/android/i72/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/l3/h2;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/l3/h2;->b:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    add-int/2addr p1, v0

    .line 10
    iget-object v0, p0, Lcom/yelp/android/l3/h2;->a:Lcom/yelp/android/l3/d;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/l3/d;->c(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    const-string v0, "Clear is not valid on OffsetApplier"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/l3/z;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/h2;->a:Lcom/yelp/android/l3/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/l3/d;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(III)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/l3/h2;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/l3/h2;->b:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    add-int/2addr p1, v0

    .line 10
    add-int/2addr p2, v0

    .line 11
    iget-object v0, p0, Lcom/yelp/android/l3/h2;->a:Lcom/yelp/android/l3/d;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/l3/d;->f(III)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITN;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/l3/h2;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/l3/h2;->b:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    add-int/2addr p1, v0

    .line 10
    iget-object v0, p0, Lcom/yelp/android/l3/h2;->a:Lcom/yelp/android/l3/d;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/l3/d;->g(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITN;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/l3/h2;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/l3/h2;->b:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    add-int/2addr p1, v0

    .line 10
    iget-object v0, p0, Lcom/yelp/android/l3/h2;->a:Lcom/yelp/android/l3/d;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/l3/d;->h(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/l3/h2;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/yelp/android/l3/h2;->c:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/l3/h2;->a:Lcom/yelp/android/l3/d;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/d;->i(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/l3/h2;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "OffsetApplier up called with no corresponding down"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/l3/z;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v0, p0, Lcom/yelp/android/l3/h2;->c:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, p0, Lcom/yelp/android/l3/h2;->c:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/l3/h2;->a:Lcom/yelp/android/l3/d;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/l3/d;->j()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
