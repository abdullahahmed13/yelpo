.class public final synthetic Lcom/yelp/android/i3/c1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/b1;

.field public final synthetic b:Lcom/yelp/android/i3/d1;

.field public final synthetic c:Lcom/yelp/android/y4/x1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y4/b1;Lcom/yelp/android/i3/d1;Lcom/yelp/android/y4/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i3/c1;->a:Lcom/yelp/android/y4/b1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i3/c1;->b:Lcom/yelp/android/i3/d1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/i3/c1;->c:Lcom/yelp/android/y4/x1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/i3/c1;->a:Lcom/yelp/android/y4/b1;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->W0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/i3/c1;->b:Lcom/yelp/android/i3/d1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lcom/yelp/android/i3/d1;->o:Lcom/yelp/android/i3/w;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, v1, Lcom/yelp/android/i3/d1;->o:Lcom/yelp/android/i3/w;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/yelp/android/i3/w;->h:Lcom/yelp/android/l3/s0;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Lcom/yelp/android/i3/x0;->b(Ljava/lang/Object;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/i3/d1;->o:Lcom/yelp/android/i3/w;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/i3/w;->g()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    iget-object v1, v1, Lcom/yelp/android/i3/d1;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    move v2, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v2, v3

    .line 48
    :goto_1
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 49
    .line 50
    if-ne v1, v4, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v3

    .line 54
    :goto_2
    const/4 v1, 0x1

    .line 55
    iput-boolean v1, p1, Lcom/yelp/android/y4/x1$a;->a:Z

    .line 56
    .line 57
    invoke-static {v2}, Lcom/yelp/android/l72/a;->b(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v0}, Lcom/yelp/android/l72/a;->b(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v2, p0, Lcom/yelp/android/i3/c1;->c:Lcom/yelp/android/y4/x1;

    .line 66
    .line 67
    invoke-virtual {p1, v2, v1, v0, v3}, Lcom/yelp/android/y4/x1$a;->t(Lcom/yelp/android/y4/x1;IIF)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p1, Lcom/yelp/android/y4/x1$a;->a:Z

    .line 74
    .line 75
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 76
    .line 77
    return-object p1
.end method
