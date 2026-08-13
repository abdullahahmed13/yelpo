.class public final Lcom/yelp/android/b5/b4;
.super Lcom/yelp/android/j72/m;
.source "ViewCompositionStrategy.android.kt"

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
.field public final synthetic a:Landroidx/compose/ui/platform/AbstractComposeView;

.field public final synthetic b:Lcom/yelp/android/b5/c4;

.field public final synthetic c:Lcom/yelp/android/b5/a4;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AbstractComposeView;Lcom/yelp/android/b5/c4;Lcom/yelp/android/b5/a4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b5/b4;->a:Landroidx/compose/ui/platform/AbstractComposeView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b5/b4;->b:Lcom/yelp/android/b5/c4;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b5/b4;->c:Lcom/yelp/android/b5/a4;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b5/b4;->b:Lcom/yelp/android/b5/c4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/b5/b4;->a:Landroidx/compose/ui/platform/AbstractComposeView;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/yelp/android/c8/a;->b(Landroid/view/View;)Lcom/yelp/android/c8/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/yelp/android/c8/c;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/b5/b4;->c:Lcom/yelp/android/b5/a4;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 20
    .line 21
    return-object v0
.end method
