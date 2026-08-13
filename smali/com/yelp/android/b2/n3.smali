.class public final synthetic Lcom/yelp/android/b2/n3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/gestures/j;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b2/n3;->a:Landroidx/compose/foundation/gestures/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b2/n3;->a:Landroidx/compose/foundation/gestures/j;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/gestures/j;->P:Lcom/yelp/android/f4/f0;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v1, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/f4/f0;->P0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lcom/yelp/android/f4/e0;->getHasFocus()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {v1}, Lcom/yelp/android/f4/e0;->isFocused()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    check-cast v0, Lcom/yelp/android/f4/g0;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/yelp/android/f4/g0;->f2(Lcom/yelp/android/y4/y;)Lcom/yelp/android/g4/d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Landroidx/compose/ui/node/q;->N()Lcom/yelp/android/f4/q;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Lcom/yelp/android/f4/q;->a()Lcom/yelp/android/f4/g0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-static {v0}, Lcom/yelp/android/a5/i;->e(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/o;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Lcom/yelp/android/f4/g0;->f2(Lcom/yelp/android/y4/y;)Lcom/yelp/android/g4/d;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_3
    :goto_0
    return-object v2
.end method
