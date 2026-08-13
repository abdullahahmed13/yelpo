.class public final Lcom/yelp/android/a5/w0;
.super Ljava/lang/Object;
.source "ObserverModifierNode.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l$c;Lcom/yelp/android/i72/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yelp/android/a4/l$c;",
            ":",
            "Lcom/yelp/android/a5/v0;",
            ">(TT;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a4/l$c;->g:Lcom/yelp/android/a5/x0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/a5/x0;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lcom/yelp/android/a5/v0;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yelp/android/a5/x0;-><init>(Lcom/yelp/android/a5/v0;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/a4/l$c;->g:Lcom/yelp/android/a5/x0;

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Landroidx/compose/ui/node/q;->K()Lcom/yelp/android/a5/l1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v1, Lcom/yelp/android/a5/x0;->b:Lcom/yelp/android/a5/x0$a;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/yelp/android/a5/l1;->a:Lcom/yelp/android/y3/z;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/y3/z;->d(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
