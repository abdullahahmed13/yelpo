.class public final Lcom/yelp/android/vf1/o;
.super Ljava/lang/Object;
.source "SelfRemovingOnDrawListener.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/i72/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/vf1/o;->a:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/vf1/o;->b:Lcom/yelp/android/i72/a;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/yelp/android/vf1/o;->c:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/vf1/n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/vf1/n;-><init>(Lcom/yelp/android/vf1/o;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/vf1/o;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/yelp/android/vf1/o;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/yelp/android/vf1/o;->c:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/vf1/o;->b:Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
