.class public final Lcom/yelp/android/g6/r;
.super Lcom/yelp/android/j72/m;
.source "AndroidView.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Ljava/lang/Object;",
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
    iput-object p1, p0, Lcom/yelp/android/g6/r;->a:Lcom/yelp/android/g6/v;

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
    .locals 2

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/g6/r;->a:Lcom/yelp/android/g6/v;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/g6/v;->B:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
