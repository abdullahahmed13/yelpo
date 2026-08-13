.class public final Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesDeeplinkRouterFragment;
.super Landroidx/fragment/app/Fragment;
.source "ChatPopDishesDeeplinkRouterFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "A11yFragmentTestCoverage"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesDeeplinkRouterFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "chat-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesDeeplinkRouterFragment$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesDeeplinkRouterFragment$a;-><init>(Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesDeeplinkRouterFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesDeeplinkRouterFragment;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesDeeplinkRouterFragment$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesDeeplinkRouterFragment$b;-><init>(Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesDeeplinkRouterFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesDeeplinkRouterFragment;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesDeeplinkRouterFragment$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesDeeplinkRouterFragment$c;-><init>(Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesDeeplinkRouterFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesDeeplinkRouterFragment;->c:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/yelp/android/bs1/p;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/u;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-class v1, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 20
    .line 21
    invoke-static {p1, v1, v2}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/yelp/android/m32/g;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p1, v0

    .line 29
    :goto_0
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesDeeplinkRouterFragment;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/yelp/android/bs1/l0;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/yelp/android/bs1/l0;->h()Z

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesDeeplinkRouterFragment;->b:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, Lcom/yelp/android/g90/p;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesDeeplinkRouterFragment;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v3, v1

    .line 60
    check-cast v3, Lcom/yelp/android/x41/c;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v5, p1, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, p1, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v7, p1, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/g90/p;->l(Lcom/yelp/android/x41/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    move-object v0, p1

    .line 82
    :cond_1
    if-eqz v0, :cond_2

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v0, "ChatPopDishesDeeplinkRouterFragment was launched without a valid ChatPopDishesRoute."

    .line 88
    .line 89
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method
