.class public final Lcom/yelp/android/support/lightspeed/d;
.super Lcom/yelp/android/lu1/b;
.source "LightspeedViewDelegate.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/support/lightspeed/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/lu1/b<",
        "Lcom/yelp/android/support/lightspeed/i;",
        "Lcom/yelp/android/support/lightspeed/k;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static C:Ljava/lang/Integer;


# instance fields
.field public final A:Lcom/yelp/android/su1/u;

.field public final B:Lcom/yelp/android/su1/v;

.field public final f:Lcom/yelp/android/home/ui/RootSingleActivity;

.field public final g:Landroidx/activity/OnBackPressedDispatcher;

.field public final h:Lcom/yelp/android/y42/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/f<",
            "Lcom/yelp/android/j22/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/yelp/android/qz/k;

.field public final k:Lcom/yelp/android/qz/k;

.field public final l:Lcom/yelp/android/support/lightspeed/l;

.field public final m:Lcom/yelp/android/wt0/m;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Lcom/yelp/android/qz/k;

.field public r:Lcom/yelp/android/su1/a;

.field public s:Landroidx/fragment/app/FragmentManager;

.field public t:I

.field public u:Z

.field public final v:Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$categoryNotificationsReceiver$1;

.field public final w:Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$projectUnreadBidderCountReceiver$1;

.field public final x:Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$collectionsTabVisitedReceiver$1;

.field public final y:Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$popularDishDeeplinkOpenedReceiver$1;

.field public final z:Lcom/yelp/android/support/lightspeed/e;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/home/ui/RootSingleActivity;Landroidx/activity/OnBackPressedDispatcher;Lcom/yelp/android/y42/f;)V
    .locals 2

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onBackPressedDispatcher"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/lu1/b;-><init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/yelp/android/support/lightspeed/d;->f:Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yelp/android/support/lightspeed/d;->g:Landroidx/activity/OnBackPressedDispatcher;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/yelp/android/support/lightspeed/d;->h:Lcom/yelp/android/y42/f;

    .line 19
    .line 20
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p3, Lcom/yelp/android/j41/a0;

    .line 23
    .line 24
    const/4 p4, 0x1

    .line 25
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/j41/a0;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Lcom/yelp/android/support/lightspeed/d;->i:Ljava/lang/Object;

    .line 33
    .line 34
    const p3, 0x7f0a054a

    .line 35
    .line 36
    .line 37
    iget-object p4, p0, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

    .line 38
    .line 39
    invoke-virtual {p4, p3}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Lcom/yelp/android/qz/k;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/yelp/android/support/lightspeed/d;->j:Lcom/yelp/android/qz/k;

    .line 46
    .line 47
    const p3, 0x7f0a054b

    .line 48
    .line 49
    .line 50
    iget-object p4, p0, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

    .line 51
    .line 52
    invoke-virtual {p4, p3}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lcom/yelp/android/qz/k;

    .line 57
    .line 58
    iput-object p3, p0, Lcom/yelp/android/support/lightspeed/d;->k:Lcom/yelp/android/qz/k;

    .line 59
    .line 60
    new-instance p3, Lcom/yelp/android/support/lightspeed/l;

    .line 61
    .line 62
    sget-object p4, Lcom/yelp/android/support/lightspeed/h;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance p5, Lcom/yelp/android/su1/t;

    .line 65
    .line 66
    invoke-direct {p5, p0}, Lcom/yelp/android/su1/t;-><init>(Lcom/yelp/android/support/lightspeed/d;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/yelp/android/c01/j;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/c01/j;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p3, p4, p5, v0, p1}, Lcom/yelp/android/support/lightspeed/l;-><init>(Ljava/util/List;Lcom/yelp/android/su1/t;Lcom/yelp/android/c01/j;Landroid/widget/FrameLayout;)V

    .line 76
    .line 77
    .line 78
    iput-object p3, p0, Lcom/yelp/android/support/lightspeed/d;->l:Lcom/yelp/android/support/lightspeed/l;

    .line 79
    .line 80
    sget-object p1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->A:Lcom/yelp/android/wt0/m;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/d;->m:Lcom/yelp/android/wt0/m;

    .line 83
    .line 84
    new-instance p1, Lcom/yelp/android/j41/b0;

    .line 85
    .line 86
    const/4 p3, 0x1

    .line 87
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/j41/b0;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/d;->n:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance p1, Lcom/yelp/android/j41/c0;

    .line 97
    .line 98
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/j41/c0;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/d;->o:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance p1, Lcom/yelp/android/c02/j;

    .line 108
    .line 109
    const/4 p3, 0x2

    .line 110
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/c02/j;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/d;->p:Ljava/lang/Object;

    .line 118
    .line 119
    const p1, 0x7f0a0a07

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/yelp/android/qz/k;

    .line 129
    .line 130
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/d;->q:Lcom/yelp/android/qz/k;

    .line 131
    .line 132
    new-instance p1, Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$categoryNotificationsReceiver$1;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$categoryNotificationsReceiver$1;-><init>(Lcom/yelp/android/support/lightspeed/d;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/d;->v:Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$categoryNotificationsReceiver$1;

    .line 138
    .line 139
    new-instance p1, Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$projectUnreadBidderCountReceiver$1;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$projectUnreadBidderCountReceiver$1;-><init>(Lcom/yelp/android/support/lightspeed/d;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/d;->w:Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$projectUnreadBidderCountReceiver$1;

    .line 145
    .line 146
    new-instance p1, Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$collectionsTabVisitedReceiver$1;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$collectionsTabVisitedReceiver$1;-><init>(Lcom/yelp/android/support/lightspeed/d;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/d;->x:Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$collectionsTabVisitedReceiver$1;

    .line 152
    .line 153
    new-instance p1, Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$popularDishDeeplinkOpenedReceiver$1;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$popularDishDeeplinkOpenedReceiver$1;-><init>(Lcom/yelp/android/support/lightspeed/d;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/d;->y:Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$popularDishDeeplinkOpenedReceiver$1;

    .line 159
    .line 160
    new-instance p1, Lcom/yelp/android/support/lightspeed/e;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Lcom/yelp/android/support/lightspeed/e;-><init>(Lcom/yelp/android/support/lightspeed/d;)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/d;->z:Lcom/yelp/android/support/lightspeed/e;

    .line 166
    .line 167
    new-instance p1, Lcom/yelp/android/su1/u;

    .line 168
    .line 169
    invoke-direct {p1, p0}, Lcom/yelp/android/su1/u;-><init>(Lcom/yelp/android/support/lightspeed/d;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/d;->A:Lcom/yelp/android/su1/u;

    .line 173
    .line 174
    new-instance p1, Lcom/yelp/android/su1/v;

    .line 175
    .line 176
    invoke-direct {p1, p0}, Lcom/yelp/android/su1/v;-><init>(Lcom/yelp/android/support/lightspeed/d;)V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/d;->B:Lcom/yelp/android/su1/v;

    .line 180
    .line 181
    return-void
.end method

.method public static final a(Lcom/yelp/android/support/lightspeed/d;Ljava/util/List;Lcom/yelp/android/i72/l;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p2, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move p0, v1

    .line 38
    :goto_0
    if-eq p0, v1, :cond_2

    .line 39
    .line 40
    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static f(Lcom/yelp/android/mb/l0;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/yelp/android/pb/l;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/yelp/android/mb/e0;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/yelp/android/pb/p;->f:Ljava/lang/String;

    .line 22
    .line 23
    const-class v0, Lcom/yelp/android/shared/core/navigation/start/AndroidXStartRoute;

    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method


# virtual methods
.method public final b()Lcom/yelp/android/appdata/ApplicationSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/d;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/d;->q:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lu1/b;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v0, v2

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_2
    return-object v2
.end method

.method public final displayActivityFeedFragment(Lcom/yelp/android/support/lightspeed/k$d;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/lightspeed/k$d;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final displayCollectionsFragment()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/lightspeed/k$e;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/bs1/l0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 36
    .line 37
    new-instance v1, Lcom/yelp/deeplinks/autogen/consumer/collections/CollectionsRoute;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v2}, Lcom/yelp/deeplinks/autogen/consumer/collections/CollectionsRoute;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/yelp/android/bs1/j0;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final displayFragment(Lcom/yelp/android/support/lightspeed/k$f;)V
    .locals 13
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/lightspeed/k$f;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/support/lightspeed/k$f;->c:Lcom/yelp/android/m32/g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/d;->i:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/bs1/l0;

    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/bs1/j0;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/support/lightspeed/k$f;->b:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/lightspeed/d;->g(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/support/lightspeed/k$f;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->d()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const-string v2, ""

    .line 42
    .line 43
    const-string v3, "businessId"

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    :cond_2
    move-object v0, v2

    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->d()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "business_id"

    .line 59
    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move-object v2, v4

    .line 70
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_6

    .line 75
    .line 76
    move-object v0, v2

    .line 77
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->d()Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v10, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    move-object v10, v1

    .line 98
    :goto_2
    invoke-static {p1, v0}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {p1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 107
    .line 108
    const-class v2, Landroidx/fragment/app/Fragment;

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    move-object v0, p0

    .line 113
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 114
    .line 115
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_3
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_4

    .line 130
    :cond_8
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_4
    move-object v6, p1

    .line 140
    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 141
    .line 142
    iget-object p1, p0, Lcom/yelp/android/lu1/b;->a:Landroid/widget/FrameLayout;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const-string p1, "getContext(...)"

    .line 149
    .line 150
    invoke-static {v7, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    const/16 v12, 0x34

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    invoke-static/range {v6 .. v12}, Lcom/yelp/android/su1/c0;->a(Landroidx/fragment/app/Fragment;Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;Lcom/yelp/android/gu1/d;I)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final displayHomeFrag()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/lightspeed/k$g;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/bs1/l0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 36
    .line 37
    sget-object v1, Lcom/yelp/deeplinks/autogen/consumer/home/HomeRoute;->INSTANCE:Lcom/yelp/deeplinks/autogen/consumer/home/HomeRoute;

    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/bs1/j0;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final displayProfileTabFrag()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/lightspeed/k$h;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/bs1/l0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 36
    .line 37
    sget-object v1, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Lcom/yelp/deeplinks/autogen/consumer/userprofile/UserDetailsRoute;->INSTANCE:Lcom/yelp/deeplinks/autogen/consumer/userprofile/UserDetailsRoute;

    .line 42
    .line 43
    new-instance v2, Lcom/yelp/android/bs1/j0;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string v0, "instance"

    .line 53
    .line 54
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2
.end method

.method public final displayRoute(Lcom/yelp/android/support/lightspeed/k$n;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/lightspeed/k$n;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/support/lightspeed/k$n;->b:Lcom/yelp/android/m32/g;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/d;->i:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/yelp/android/bs1/l0;

    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/bs1/j0;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v0, v3}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/support/lightspeed/k$n;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/lightspeed/d;->g(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/support/lightspeed/k$n;->a:Lcom/yelp/android/m32/g;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/yelp/android/bs1/l0;->b(Lcom/yelp/android/bs1/l0;Lcom/yelp/android/m32/g;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final displaySearchFragment(Lcom/yelp/android/support/lightspeed/k$j;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/lightspeed/k$j;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/support/lightspeed/k$j;->a:Lcom/yelp/android/m32/g;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, v0}, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;-><init>(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 17
    .line 18
    const-class v1, Lcom/yelp/android/bs1/l0;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/bs1/j0;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final displayYelpAssistant()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/lightspeed/k$k;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/bs1/l0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 36
    .line 37
    sget-object v1, Lcom/yelp/deeplinks/autogen/consumer/crosscategoryassistant/CrossCategoryAssistantRoute;->INSTANCE:Lcom/yelp/deeplinks/autogen/consumer/crosscategoryassistant/CrossCategoryAssistantRoute;

    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/bs1/j0;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final e()Landroidx/fragment/app/FragmentManager;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lu1/b;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " wasn\'t an AppCompatActivity"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->d()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const-string v2, "businessId"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->d()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "business_id"

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v1, v4

    .line 35
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->d()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v10, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_5
    move-object v10, v3

    .line 63
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    instance-of v2, p0, Lcom/yelp/android/jd2/b;

    .line 68
    .line 69
    const-class v4, Landroidx/fragment/app/Fragment;

    .line 70
    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    move-object v2, p0

    .line 74
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 75
    .line 76
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_2
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v2, v3, v4, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :goto_3
    move-object v6, v1

    .line 101
    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/yelp/android/lu1/b;->a:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const-string v1, "getContext(...)"

    .line 110
    .line 111
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    const/4 v11, 0x0

    .line 119
    const/16 v12, 0x34

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    invoke-static/range {v6 .. v12}, Lcom/yelp/android/su1/c0;->a(Landroidx/fragment/app/Fragment;Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;Lcom/yelp/android/gu1/d;I)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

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

.method public final navigateToDestination(Lcom/yelp/android/lz/b$d;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/lz/b$d<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/lz/b$d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/lz/b$d;->a:Ljava/lang/Object;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/yelp/android/support/lightspeed/k$b;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    move-object p1, v0

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->d()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, ""

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const-string v1, "business_id"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    :cond_0
    move-object p1, v0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->d()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/d;->i:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 52
    .line 53
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/yelp/android/lu1/b;->a:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/g90/g;->u(Landroid/content/Context;Ljava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Lcom/yelp/android/bs1/j0;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    instance-of p1, p1, Lcom/yelp/android/support/lightspeed/k$m;

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    invoke-static {}, Lcom/yelp/android/y41/a0$a;->a()Lcom/yelp/android/y41/a0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/d;->f:Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 85
    .line 86
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "getCtx(...)"

    .line 91
    .line 92
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lcom/yelp/android/y41/a0$b;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->PROJECT_TAB:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    :goto_0
    move-object v8, v3

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->COLLECTION_TAB:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->ME_TAB:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :goto_1
    const/4 v9, 0x0

    .line 130
    const/16 v10, 0x37

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/y41/a0$b;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2, v4}, Lcom/yelp/android/y41/a0;->c(Landroid/content/Context;Lcom/yelp/android/y41/a0$b;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v0, Lcom/yelp/android/su1/s;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lcom/yelp/android/su1/s;-><init>(Lcom/yelp/android/support/lightspeed/d;)V

    .line 152
    .line 153
    .line 154
    const-wide/16 v1, 0xc8

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 157
    .line 158
    .line 159
    :cond_6
    return-void
.end method

.method public final onBadgeButtonData(Lcom/yelp/android/support/lightspeed/k$a;)V
    .locals 21
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/lightspeed/k$a;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "state"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/support/lightspeed/k$a;->i:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 9
    .line 10
    iget v4, v0, Lcom/yelp/android/support/lightspeed/k$a;->c:I

    .line 11
    .line 12
    iget v7, v0, Lcom/yelp/android/support/lightspeed/k$a;->a:I

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/support/lightspeed/k$a;->j:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;->getConfig()Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v11

    .line 25
    :goto_0
    sget-object v3, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->ME:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    if-ne v2, v3, :cond_3

    .line 29
    .line 30
    iget-boolean v2, v0, Lcom/yelp/android/support/lightspeed/k$a;->d:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v5, Lcom/yelp/android/y22/c;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const v9, 0x7f080e49

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const v8, 0x7f080e49

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/y22/c;-><init>(Landroid/content/Context;IIIZ)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v2, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->g:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->b(Landroid/widget/TextView;Lcom/yelp/android/y22/c;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, v2, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->b:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 74
    .line 75
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    move/from16 v17, v7

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move/from16 v17, v14

    .line 85
    .line 86
    :goto_1
    new-instance v15, Lcom/yelp/android/y22/c;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    const v19, 0x7f080e49

    .line 93
    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const v18, 0x7f080e49

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v15 .. v20}, Lcom/yelp/android/y22/c;-><init>(Landroid/content/Context;IIIZ)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v2, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->g:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v2, v3, v15}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->b(Landroid/widget/TextView;Lcom/yelp/android/y22/c;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v3, v2, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->b:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 120
    .line 121
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->b()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    move/from16 v17, v7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move/from16 v17, v14

    .line 131
    .line 132
    :goto_2
    new-instance v15, Lcom/yelp/android/y22/c;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    const v19, 0x7f080e49

    .line 139
    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const v18, 0x7f080e49

    .line 144
    .line 145
    .line 146
    invoke-direct/range {v15 .. v20}, Lcom/yelp/android/y22/c;-><init>(Landroid/content/Context;IIIZ)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v2, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->d:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {v2, v3, v15}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->b(Landroid/widget/TextView;Lcom/yelp/android/y22/c;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    iget-object v2, v0, Lcom/yelp/android/support/lightspeed/k$a;->g:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 155
    .line 156
    if-eqz v2, :cond_5

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;->getConfig()Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    goto :goto_4

    .line 163
    :cond_5
    move-object v2, v11

    .line 164
    :goto_4
    sget-object v3, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->PROJECTS:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 165
    .line 166
    if-ne v2, v3, :cond_7

    .line 167
    .line 168
    if-lez v4, :cond_6

    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v2, Lcom/yelp/android/y22/c;

    .line 178
    .line 179
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const v6, 0x7f080e59

    .line 184
    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const v5, 0x7f080e59

    .line 188
    .line 189
    .line 190
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/y22/c;-><init>(Landroid/content/Context;IIIZ)V

    .line 191
    .line 192
    .line 193
    iget-object v3, v8, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->d:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {v8, v3, v2}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->b(Landroid/widget/TextView;Lcom/yelp/android/y22/c;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-object v3, v2, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->d:Landroid/widget/TextView;

    .line 204
    .line 205
    new-instance v12, Lcom/yelp/android/y22/c;

    .line 206
    .line 207
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    const v16, 0x7f080e59

    .line 212
    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const v15, 0x7f080e59

    .line 217
    .line 218
    .line 219
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/y22/c;-><init>(Landroid/content/Context;IIIZ)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v3, v12}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->b(Landroid/widget/TextView;Lcom/yelp/android/y22/c;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;->getConfig()Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    goto :goto_6

    .line 232
    :cond_8
    move-object v2, v11

    .line 233
    :goto_6
    sget-object v3, Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;->COLLECTIONS_TAB:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 234
    .line 235
    invoke-virtual {v3}, Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;->getConfig()Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-ne v2, v3, :cond_a

    .line 240
    .line 241
    iget-boolean v0, v0, Lcom/yelp/android/support/lightspeed/k$a;->e:Z

    .line 242
    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance v1, Lcom/yelp/android/y22/c;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const v4, 0x7f08056e

    .line 259
    .line 260
    .line 261
    const v5, 0x7f08056e

    .line 262
    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    const/4 v6, 0x1

    .line 266
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/y22/c;-><init>(Landroid/content/Context;IIIZ)V

    .line 267
    .line 268
    .line 269
    iget-object v2, v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->f:Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->b(Landroid/widget/TextView;Lcom/yelp/android/y22/c;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v1, v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->f:Landroid/widget/TextView;

    .line 280
    .line 281
    new-instance v12, Lcom/yelp/android/y22/c;

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    const v15, 0x7f08056e

    .line 288
    .line 289
    .line 290
    const v16, 0x7f08056e

    .line 291
    .line 292
    .line 293
    move/from16 v17, v14

    .line 294
    .line 295
    const/4 v14, 0x0

    .line 296
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/y22/c;-><init>(Landroid/content/Context;IIIZ)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1, v12}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->b(Landroid/widget/TextView;Lcom/yelp/android/y22/c;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_a
    if-eqz v1, :cond_b

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;->getConfig()Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    :cond_b
    sget-object v1, Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;->MY_LISTS_TAB:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;->getConfig()Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-ne v11, v1, :cond_d

    .line 316
    .line 317
    iget-boolean v0, v0, Lcom/yelp/android/support/lightspeed/k$a;->f:Z

    .line 318
    .line 319
    if-eqz v0, :cond_c

    .line 320
    .line 321
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    new-instance v1, Lcom/yelp/android/y22/c;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const v4, 0x7f130cb2

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/y22/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->f:Landroid/widget/TextView;

    .line 349
    .line 350
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->b(Landroid/widget/TextView;Lcom/yelp/android/y22/c;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v1, v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->f:Landroid/widget/TextView;

    .line 359
    .line 360
    new-instance v2, Lcom/yelp/android/y22/c;

    .line 361
    .line 362
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const v6, 0x7f08056e

    .line 367
    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    const/4 v4, 0x0

    .line 371
    const v5, 0x7f08056e

    .line 372
    .line 373
    .line 374
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/y22/c;-><init>(Landroid/content/Context;IIIZ)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->b(Landroid/widget/TextView;Lcom/yelp/android/y22/c;)V

    .line 378
    .line 379
    .line 380
    :cond_d
    return-void
.end method

.method public final onBottomTabConfig(Lcom/yelp/android/support/lightspeed/k$c;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/lightspeed/k$c;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->e:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->d:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/support/lightspeed/k$c;->a:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;->getConfig()Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->c(Landroid/widget/TextView;Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Lcom/yelp/android/support/lightspeed/k$c;->b:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 24
    .line 25
    sget-object v3, Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;->YELP_ASSISTANT_TAB:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 26
    .line 27
    const-string v4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    iget-boolean v3, p1, Lcom/yelp/android/support/lightspeed/k$c;->e:Z

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    iget-object v2, v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->i:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput-object v2, v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->i:Landroid/widget/TextView;

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setSelected(Z)V

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 63
    .line 64
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    cmpg-float v3, v3, v4

    .line 68
    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    const/4 v1, 0x1

    .line 78
    iput-boolean v1, v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->j:Z

    .line 79
    .line 80
    const/high16 v1, 0x40800000    # 4.0f

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;->getConfig()Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->c(Landroid/widget/TextView;Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 104
    .line 105
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 106
    .line 107
    const/high16 v4, 0x3f800000    # 1.0f

    .line 108
    .line 109
    cmpg-float v3, v3, v4

    .line 110
    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iput-boolean v5, v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->j:Z

    .line 120
    .line 121
    const/high16 v1, 0x40a00000    # 5.0f

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 124
    .line 125
    .line 126
    :goto_2
    iget-object v1, v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->f:Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object v2, p1, Lcom/yelp/android/support/lightspeed/k$c;->c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;->getConfig()Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->c(Landroid/widget/TextView;Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->g:Landroid/widget/TextView;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/yelp/android/support/lightspeed/k$c;->d:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;->getConfig()Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->c(Landroid/widget/TextView;Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/qz/l$a;->a(Lcom/yelp/android/support/lightspeed/d;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/yelp/android/qz/h$a;->a(Lcom/yelp/android/qz/h;Landroidx/lifecycle/LifecycleOwner;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/lu1/b;->a:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/d;->v:Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$categoryNotificationsReceiver$1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/d;->r:Lcom/yelp/android/su1/a;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->e()Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->w0(Landroidx/fragment/app/FragmentManager$m;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->e()Landroidx/fragment/app/FragmentManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/d;->A:Lcom/yelp/android/su1/u;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->h0(Landroidx/fragment/app/FragmentManager$p;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/d;->x:Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$collectionsTabVisitedReceiver$1;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->e()Landroidx/fragment/app/FragmentManager;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/d;->z:Lcom/yelp/android/support/lightspeed/e;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->w0(Landroidx/fragment/app/FragmentManager$m;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/yelp/android/support/lightspeed/d;->s:Landroidx/fragment/app/FragmentManager;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->w0(Landroidx/fragment/app/FragmentManager$m;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/support/lightspeed/d;->r:Lcom/yelp/android/su1/a;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/d;->s:Landroidx/fragment/app/FragmentManager;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->w0(Landroidx/fragment/app/FragmentManager$m;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/support/lightspeed/d;->m:Lcom/yelp/android/wt0/m;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/yelp/android/wt0/m;->a:Ljava/util/PriorityQueue;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onDisplayProjectsWorkspaceHomeScreen(Lcom/yelp/android/support/lightspeed/k$i;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/lightspeed/k$i;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 7
    .line 8
    const-class v1, Lcom/yelp/android/bs1/l0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 41
    .line 42
    new-instance v1, Lcom/yelp/deeplinks/autogen/consumer/projectsworkspace/ProjectsWorkspaceRoute;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/support/lightspeed/k$i;->a:Lcom/yelp/android/analytics/iris/IriSource;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/analytics/iris/IriSource;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v1, p1}, Lcom/yelp/deeplinks/autogen/consumer/projectsworkspace/ProjectsWorkspaceRoute;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/yelp/android/bs1/j0;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onPopBackstackImmediate()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/lightspeed/k$o;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lu1/b;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    const v1, 0x7f0a054b

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/yelp/android/mb/b;->a(ILandroid/app/Activity;)Lcom/yelp/android/mb/l0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/mb/l0;->d()Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onReconfigurePreviousFragment()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/lightspeed/k$p;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->e()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 16
    .line 17
    if-ltz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v1, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->K(I)Landroidx/fragment/app/FragmentManager$k;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v3, "getBackStackEntryAt(...)"

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-ltz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v2, v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->K(I)Landroidx/fragment/app/FragmentManager$k;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Landroidx/fragment/app/FragmentManager$k;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v2, 0x0

    .line 59
    :goto_0
    invoke-interface {v1}, Landroidx/fragment/app/FragmentManager$k;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v1, v0, Lcom/yelp/android/support/lightspeed/m;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    instance-of v1, v2, Lcom/yelp/android/support/lightspeed/m;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    check-cast v2, Lcom/yelp/android/support/lightspeed/m;

    .line 76
    .line 77
    check-cast v0, Lcom/yelp/android/support/lightspeed/m;

    .line 78
    .line 79
    new-instance v1, Lcom/yelp/android/su1/w;

    .line 80
    .line 81
    invoke-direct {v1, v0, p0}, Lcom/yelp/android/su1/w;-><init>(Lcom/yelp/android/support/lightspeed/m;Lcom/yelp/android/support/lightspeed/d;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v1}, Lcom/yelp/android/support/lightspeed/m;->T6(Lcom/yelp/android/su1/w;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public final onSetActivityFeedPressedState()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/lightspeed/k$q;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->j:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onSetCollectionsPressedState()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/lightspeed/k$r;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->j:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onShowAddPrefTooltip()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/lightspeed/k$s;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->b()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "home_screen_show_profile_tooltip"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v2, v3}, Lcom/yelp/android/ay/f;->a(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/d;->f:Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "getCtx(...)"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v2}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f130105

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f:Ljava/lang/CharSequence;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->d:Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->TOP:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final onShowHotButtons()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/lightspeed/k$t;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lu1/b;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getContext(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/support/lightspeed/h;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/yelp/android/support/YelpActivity;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showHotButtons()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->e()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/support/lightspeed/d;->A:Lcom/yelp/android/su1/u;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentManager$p;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/d;->g:Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/support/lightspeed/d;->B:Lcom/yelp/android/su1/v;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v2}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/lu1/b;->a:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "getContext(...)"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "com.yelp.android.notifications.count.update"

    .line 34
    .line 35
    invoke-static {v3}, Lcom/yelp/android/utils/ObjectDirtyEvent;->c(Ljava/lang/String;)Landroid/content/IntentFilter;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p0, Lcom/yelp/android/support/lightspeed/d;->v:Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$categoryNotificationsReceiver$1;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static {v1, v4, v3, v5}, Lcom/yelp/android/nv1/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v3, "com.yelp.android.unread.project.bidder.count.update"

    .line 53
    .line 54
    invoke-static {v3}, Lcom/yelp/android/utils/ObjectDirtyEvent;->c(Ljava/lang/String;)Landroid/content/IntentFilter;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p0, Lcom/yelp/android/support/lightspeed/d;->w:Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$projectUnreadBidderCountReceiver$1;

    .line 59
    .line 60
    invoke-static {v1, v4, v3, v5}, Lcom/yelp/android/nv1/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v3, "com.yelp.android.collections.tab.is.visited"

    .line 71
    .line 72
    invoke-static {v3}, Lcom/yelp/android/utils/ObjectDirtyEvent;->c(Ljava/lang/String;)Landroid/content/IntentFilter;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, p0, Lcom/yelp/android/support/lightspeed/d;->x:Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$collectionsTabVisitedReceiver$1;

    .line 77
    .line 78
    invoke-static {v1, v4, v3, v5}, Lcom/yelp/android/nv1/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, "com.yelp.android.popular_dish_deeplink_launch"

    .line 89
    .line 90
    invoke-static {v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;->c(Ljava/lang/String;)Landroid/content/IntentFilter;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, p0, Lcom/yelp/android/support/lightspeed/d;->y:Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$popularDishDeeplinkOpenedReceiver$1;

    .line 95
    .line 96
    invoke-static {p1, v2, v1, v5}, Lcom/yelp/android/nv1/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/yelp/android/support/lightspeed/i$c;

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-direct {p1, v1}, Lcom/yelp/android/support/lightspeed/i$c;-><init>(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/yelp/android/qz/j;->c(Lcom/yelp/android/jz/a;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final updateCollectionsTabTooltip(Lcom/yelp/android/support/lightspeed/k$u;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/lightspeed/k$u;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->b()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-boolean p1, p1, Lcom/yelp/android/support/lightspeed/k$u;->a:Z

    .line 15
    .line 16
    const-string v2, "activityLauncher"

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/support/lightspeed/d;->f:Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 19
    .line 20
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "tooltipManager"

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/support/lightspeed/d;->m:Lcom/yelp/android/wt0/m;

    .line 26
    .line 27
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "bottomNavBar"

    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->f:Landroid/widget/TextView;

    .line 36
    .line 37
    const-string v5, "applicationSettings"

    .line 38
    .line 39
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    new-array v5, p1, [I

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    aget v5, v5, v6

    .line 58
    .line 59
    int-to-float v5, v5

    .line 60
    new-array p1, p1, [I

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    aget p1, p1, v7

    .line 67
    .line 68
    int-to-float p1, p1

    .line 69
    const/4 v8, 0x4

    .line 70
    int-to-float v8, v8

    .line 71
    invoke-interface {v3}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 84
    .line 85
    mul-float/2addr v8, v9

    .line 86
    sub-float/2addr p1, v8

    .line 87
    sget-object v8, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->A:Lcom/yelp/android/wt0/m;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v8, "getContext(...)"

    .line 94
    .line 95
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v8, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 99
    .line 100
    invoke-direct {v8, v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object v2, v8, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 104
    .line 105
    iput-boolean v6, v8, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->o:Z

    .line 106
    .line 107
    sget-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->TOP:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 108
    .line 109
    invoke-virtual {v8, v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v7, v8, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->p:Z

    .line 113
    .line 114
    iput-boolean v7, v8, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->m:Z

    .line 115
    .line 116
    iput-boolean v7, v8, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->n:Z

    .line 117
    .line 118
    iput-boolean v7, v8, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->g:Z

    .line 119
    .line 120
    invoke-interface {v3}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const v2, 0x7f13093d

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, v8, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f:Ljava/lang/CharSequence;

    .line 132
    .line 133
    sget-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipTextGravity;->LEFT:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipTextGravity;

    .line 134
    .line 135
    invoke-virtual {v8, v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->e(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipTextGravity;)V

    .line 136
    .line 137
    .line 138
    iput-boolean v7, v8, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->q:Z

    .line 139
    .line 140
    iput v5, v8, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->r:F

    .line 141
    .line 142
    iput p1, v8, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->s:F

    .line 143
    .line 144
    iput-boolean v7, v8, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->t:Z

    .line 145
    .line 146
    const/high16 p1, 0x42c80000    # 100.0f

    .line 147
    .line 148
    iput p1, v8, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->u:F

    .line 149
    .line 150
    new-instance p1, Lcom/yelp/android/su1/b;

    .line 151
    .line 152
    invoke-direct {p1, v1}, Lcom/yelp/android/su1/b;-><init>(Lcom/yelp/android/appdata/ApplicationSettings;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v8, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->z:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v8}, Lcom/yelp/android/wt0/m;->a(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_0
    invoke-virtual {v4}, Lcom/yelp/android/wt0/m;->b()Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_1

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->a()V

    .line 171
    .line 172
    .line 173
    :cond_1
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lu1/b;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_1
    new-instance v3, Lcom/yelp/android/support/lightspeed/j;

    .line 23
    .line 24
    sget-object v4, Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;->PROJECTS_TAB:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 25
    .line 26
    sget-object v5, Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;->YELP_ASSISTANT_TAB:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 27
    .line 28
    sget-object v6, Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;->COLLECTIONS_TAB:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 29
    .line 30
    sget-object v7, Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;->ME_TAB:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/support/lightspeed/j;-><init>(Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;Lcom/yelp/android/support/lightspeed/j$a;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/yelp/android/support/lightspeed/d$a;->a(Landroid/content/Intent;Lcom/yelp/android/support/lightspeed/j;)Lcom/yelp/android/support/lightspeed/j;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/yelp/android/support/lightspeed/c;

    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/su1/d;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/d;->e()Landroidx/fragment/app/FragmentManager;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/yelp/android/lu1/b;->b:Lcom/yelp/android/iz/k;

    .line 51
    .line 52
    invoke-direct {v1, v3, v0, v2}, Lcom/yelp/android/support/lightspeed/c;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/support/lightspeed/j;Lcom/yelp/android/su1/d;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method
