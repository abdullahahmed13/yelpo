.class public final synthetic Lcom/yelp/android/uc/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/m8/b$i;


# instance fields
.field public final synthetic a:Landroidx/transition/Transition$e;


# direct methods
.method public synthetic constructor <init>(Landroidx/transition/Transition$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uc/p;->a:Landroidx/transition/Transition$e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZF)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uc/p;->a:Landroidx/transition/Transition$e;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/transition/Transition$e;->h:Landroidx/transition/TransitionSet;

    .line 4
    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpg-float p1, p2, p1

    .line 10
    .line 11
    sget-object p2, Landroidx/transition/Transition$g;->b0:Lcom/yelp/android/l3/h;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-gez p1, :cond_1

    .line 15
    .line 16
    iget-wide v3, v1, Landroidx/transition/Transition;->D:J

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/transition/TransitionSet;->V(I)Landroidx/transition/Transition;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v2, p1, Landroidx/transition/Transition;->x:Landroidx/transition/Transition;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    iput-object v5, p1, Landroidx/transition/Transition;->x:Landroidx/transition/Transition;

    .line 26
    .line 27
    iget-wide v5, v0, Landroidx/transition/Transition$e;->a:J

    .line 28
    .line 29
    const-wide/16 v7, -0x1

    .line 30
    .line 31
    invoke-virtual {v1, v7, v8, v5, v6}, Landroidx/transition/TransitionSet;->L(JJ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3, v4, v7, v8}, Landroidx/transition/TransitionSet;->L(JJ)V

    .line 35
    .line 36
    .line 37
    iput-wide v3, v0, Landroidx/transition/Transition$e;->a:J

    .line 38
    .line 39
    iget-object p1, v0, Landroidx/transition/Transition$e;->g:Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, v1, Landroidx/transition/Transition;->z:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-virtual {v2, v2, p2, p1}, Landroidx/transition/Transition;->E(Landroidx/transition/Transition;Landroidx/transition/Transition$g;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {v1, v1, p2, v2}, Landroidx/transition/Transition;->E(Landroidx/transition/Transition;Landroidx/transition/Transition$g;Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
