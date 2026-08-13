.class public final Lcom/yelp/android/k4/q0;
.super Ljava/lang/Object;
.source "GraphicsLayerV29.android.kt"


# direct methods
.method public static a(Landroid/graphics/RenderNode;Lcom/yelp/android/h4/l2;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/h4/l2;->a()Landroid/graphics/RenderEffect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {p0, p1}, Lcom/yelp/android/k4/n0;->a(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
