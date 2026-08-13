.class public final Lcom/yelp/android/f2/w3;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Lcom/yelp/android/l3/w0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/f2/x3;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yelp/android/f2/x3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f2/w3;->a:Lcom/yelp/android/f2/x3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/f2/w3;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f2/w3;->a:Lcom/yelp/android/f2/x3;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/f2/x3;->u:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Lcom/yelp/android/f2/x3;->u:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/f2/w3;->b:Landroid/view/View;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Lcom/yelp/android/p7/w0$d;->n(Landroid/view/View;Lcom/yelp/android/p7/a0;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/p7/w0;->q(Landroid/view/View;Lcom/yelp/android/p7/o1$b;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/f2/x3;->v:Lcom/yelp/android/f2/h1;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
