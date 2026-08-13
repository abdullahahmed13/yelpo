.class public final Lcom/yelp/android/a5/r;
.super Ljava/lang/Object;
.source "DrawModifierNode.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a5/q;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0}, Lcom/yelp/android/a5/i;->d(Lcom/yelp/android/a5/h;I)Landroidx/compose/ui/node/o;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->K1()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
