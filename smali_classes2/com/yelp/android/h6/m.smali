.class public final Lcom/yelp/android/h6/m;
.super Lcom/yelp/android/j72/m;
.source "AndroidPopup.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/l3/x0;",
        "Lcom/yelp/android/l3/w0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/h6/l0;

.field public final synthetic b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/h6/u0;

.field public final synthetic d:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h6/l0;Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/u0;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h6/l0;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/h6/u0;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h6/m;->a:Lcom/yelp/android/h6/l0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h6/m;->b:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/h6/m;->c:Lcom/yelp/android/h6/u0;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/yelp/android/h6/m;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/h6/m;->a:Lcom/yelp/android/h6/l0;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/h6/l0;->m:Landroid/view/WindowManager;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/h6/l0;->n:Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/h6/m;->c:Lcom/yelp/android/h6/u0;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/h6/m;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/h6/m;->b:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    invoke-virtual {p1, v2, v0, v1}, Lcom/yelp/android/h6/l0;->m(Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/u0;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/h6/l;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/yelp/android/h6/l;-><init>(Lcom/yelp/android/h6/l0;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
