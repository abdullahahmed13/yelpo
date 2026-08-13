.class public final Lcom/yelp/android/a5/t$a;
.super Ljava/lang/Object;
.source "HitTestResult.kt"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lcom/yelp/android/k72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/a5/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "Lcom/yelp/android/a4/l$c;",
        ">;",
        "Lcom/yelp/android/k72/a;"
    }
.end annotation


# instance fields
.field public a:I

.field public final b:I

.field public final c:I

.field public final synthetic d:Lcom/yelp/android/a5/t;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a5/t;II)V
    .locals 1

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p2, v0

    .line 1
    :cond_0
    iget-object p3, p1, Lcom/yelp/android/a5/t;->a:Lcom/yelp/android/u1/c0;

    .line 2
    iget p3, p3, Lcom/yelp/android/u1/j0;->b:I

    .line 3
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yelp/android/a5/t$a;-><init>(Lcom/yelp/android/a5/t;III)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/a5/t;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/a5/t$a;->d:Lcom/yelp/android/a5/t;

    .line 5
    iput p2, p0, Lcom/yelp/android/a5/t$a;->a:I

    .line 6
    iput p3, p0, Lcom/yelp/android/a5/t$a;->b:I

    .line 7
    iput p4, p0, Lcom/yelp/android/a5/t$a;->c:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/a5/t$a;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/a5/t$a;->c:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final hasPrevious()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/a5/t$a;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/a5/t$a;->b:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/t$a;->d:Lcom/yelp/android/a5/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/a5/t;->a:Lcom/yelp/android/u1/c0;

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/a5/t$a;->a:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p0, Lcom/yelp/android/a5/t$a;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/j0;->b(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/a4/l$c;

    .line 21
    .line 22
    return-object v0
.end method

.method public final nextIndex()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/a5/t$a;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/a5/t$a;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/t$a;->d:Lcom/yelp/android/a5/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/a5/t;->a:Lcom/yelp/android/u1/c0;

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/a5/t$a;->a:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    iput v1, p0, Lcom/yelp/android/a5/t$a;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/j0;->b(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/a4/l$c;

    .line 21
    .line 22
    return-object v0
.end method

.method public final previousIndex()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/a5/t$a;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/a5/t$a;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    return v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
