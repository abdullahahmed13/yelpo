.class public final Lcom/yelp/android/g6/s;
.super Lcom/yelp/android/j72/m;
.source "AndroidView.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/g6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/g6/v<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/g6/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/g6/v<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/g6/s;->a:Lcom/yelp/android/g6/v;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g6/s;->a:Lcom/yelp/android/g6/v;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/g6/v;->B:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/g6/v;->G:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/g6/v;->D:Lcom/yelp/android/x3/m$a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/x3/m$a;->unregister()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Lcom/yelp/android/g6/v;->D:Lcom/yelp/android/x3/m$a;

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object v0
.end method
