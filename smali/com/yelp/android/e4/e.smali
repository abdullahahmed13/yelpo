.class public final Lcom/yelp/android/e4/e;
.super Lcom/yelp/android/a4/l$c;
.source "DrawModifier.kt"

# interfaces
.implements Lcom/yelp/android/e4/d;
.implements Lcom/yelp/android/a5/v0;
.implements Lcom/yelp/android/e4/c;


# instance fields
.field public final o:Lcom/yelp/android/e4/h;

.field public p:Z

.field public q:Lcom/yelp/android/e4/y;

.field public r:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/e4/h;",
            "Lcom/yelp/android/e4/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/e4/h;Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/e4/h;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/e4/h;",
            "Lcom/yelp/android/e4/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e4/e;->o:Lcom/yelp/android/e4/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/e4/e;->r:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p0, p1, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/e4/e$a;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/yelp/android/e4/e$a;-><init>(Lcom/yelp/android/e4/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/e4/e;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final V0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/e4/e;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final V1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e4/e;->q:Lcom/yelp/android/e4/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/e4/y;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final W1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/e4/e;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/e4/e;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()Lcom/yelp/android/d6/d;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 6
    .line 7
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lcom/yelp/android/a5/i;->d(Lcom/yelp/android/a5/h;I)Landroidx/compose/ui/node/o;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-wide v0, v0, Lcom/yelp/android/y4/x1;->c:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/yelp/android/a9/c;->d(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    return-object v0
.end method

.method public final n1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e4/e;->q:Lcom/yelp/android/e4/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/e4/y;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/yelp/android/e4/e;->p:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/e4/e;->o:Lcom/yelp/android/e4/h;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lcom/yelp/android/e4/h;->b:Lcom/yelp/android/e4/o;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/yelp/android/a5/r;->a(Lcom/yelp/android/a5/q;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final p0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/e4/e;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w(Lcom/yelp/android/a5/g0;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/e4/e;->p:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/e4/e;->o:Lcom/yelp/android/e4/h;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lcom/yelp/android/e4/h;->b:Lcom/yelp/android/e4/o;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/e4/f;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/e4/f;-><init>(Lcom/yelp/android/e4/e;Lcom/yelp/android/e4/h;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/yelp/android/a5/w0;->a(Lcom/yelp/android/a4/l$c;Lcom/yelp/android/i72/a;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lcom/yelp/android/e4/h;->b:Lcom/yelp/android/e4/o;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/yelp/android/e4/e;->p:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    .line 27
    .line 28
    invoke-static {p1}, Lcom/yelp/android/b4/a;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    throw p1

    .line 33
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/yelp/android/e4/h;->b:Lcom/yelp/android/e4/o;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/e4/o;->a:Lcom/yelp/android/i72/l;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method
