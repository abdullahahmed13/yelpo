.class public final synthetic Lcom/yelp/android/ot0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ot0/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ot0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ot0/i;->a:Lcom/yelp/android/ot0/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lcom/yelp/android/l3/x4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ot0/i;->a:Lcom/yelp/android/ot0/k;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/ot0/k;->t:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/g4/d;

    .line 17
    .line 18
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    int-to-float v4, v4

    .line 24
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    int-to-float v5, v5

    .line 27
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v1, Lcom/yelp/android/ot0/k;->u:Lcom/yelp/android/g4/d;

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object v0
.end method
