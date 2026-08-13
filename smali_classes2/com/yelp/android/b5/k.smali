.class public final Lcom/yelp/android/b5/k;
.super Lcom/yelp/android/j72/m;
.source "AndroidComposeView.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/f;

.field public final synthetic b:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/f;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/b5/k;->a:Landroidx/compose/ui/platform/f;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b5/k;->b:Landroid/view/MotionEvent;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b5/k;->a:Landroidx/compose/ui/platform/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/b5/k;->b:Landroid/view/MotionEvent;

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroidx/compose/ui/platform/f;->g(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
