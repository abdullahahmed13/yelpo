.class public final Lcom/yelp/android/x2/c;
.super Lcom/yelp/android/a5/k;
.source "StylusHandwriting.kt"

# interfaces
.implements Lcom/yelp/android/a5/o1;
.implements Lcom/yelp/android/f4/i;
.implements Lcom/yelp/android/f4/c0;


# instance fields
.field public q:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public final s:Lcom/yelp/android/u4/o0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x2/c;->q:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/x2/c$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/yelp/android/x2/c$a;-><init>(Lcom/yelp/android/x2/c;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/u4/m0;->a:Lcom/yelp/android/u4/n;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/u4/s0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1, v1, p1}, Lcom/yelp/android/u4/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/x2/c;->s:Lcom/yelp/android/u4/o0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final G(Lcom/yelp/android/f4/e0;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/f4/e0;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/yelp/android/x2/c;->r:Z

    .line 6
    .line 7
    return-void
.end method

.method public final g0()J
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/x2/b;->a:Lcom/yelp/android/a5/p;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v2, Lcom/yelp/android/a5/u1;->b:I

    .line 13
    .line 14
    iget v2, v0, Lcom/yelp/android/a5/p;->a:F

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, v0, Lcom/yelp/android/a5/p;->b:F

    .line 21
    .line 22
    invoke-interface {v1, v3}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, v0, Lcom/yelp/android/a5/p;->c:F

    .line 27
    .line 28
    invoke-interface {v1, v4}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v0, v0, Lcom/yelp/android/a5/p;->d:F

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v2, v3, v4, v0}, Lcom/yelp/android/a5/u1$a;->c(IIII)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x2/c;->s:Lcom/yelp/android/u4/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/a5/o1;->o0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y0(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x2/c;->s:Lcom/yelp/android/u4/o0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yelp/android/a5/o1;->y0(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
