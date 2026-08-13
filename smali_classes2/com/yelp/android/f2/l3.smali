.class public final Lcom/yelp/android/f2/l3;
.super Lcom/yelp/android/f2/k1;
.source "WindowInsetsPadding.android.kt"


# instance fields
.field public r:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/f2/x3;",
            "+",
            "Lcom/yelp/android/f2/v3;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/yelp/android/f2/x3;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final U1()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/yelp/android/a5/j;->a(Lcom/yelp/android/a5/h;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/f2/x3;->w:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/f2/x3$a;->d(Landroid/view/View;)Lcom/yelp/android/f2/x3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/yelp/android/f2/x3;->a(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/f2/l3;->r:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/f2/v3;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/f2/k1;->q:Lcom/yelp/android/f2/v3;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/f2/k1;->q:Lcom/yelp/android/f2/v3;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/f2/k1;->d2()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v1, p0, Lcom/yelp/android/f2/l3;->s:Lcom/yelp/android/f2/x3;

    .line 36
    .line 37
    invoke-super {p0}, Lcom/yelp/android/f2/g1;->U1()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final V1()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/yelp/android/a5/j;->a(Lcom/yelp/android/a5/h;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/f2/l3;->s:Lcom/yelp/android/f2/x3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, v1, Lcom/yelp/android/f2/x3;->u:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, v1, Lcom/yelp/android/f2/x3;->u:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Lcom/yelp/android/p7/w0$d;->n(Landroid/view/View;Lcom/yelp/android/p7/a0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/yelp/android/p7/w0;->q(Landroid/view/View;Lcom/yelp/android/p7/o1$b;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/f2/x3;->v:Lcom/yelp/android/f2/h1;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/f2/g1;->V1()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
