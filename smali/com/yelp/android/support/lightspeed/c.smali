.class public final Lcom/yelp/android/support/lightspeed/c;
.super Lcom/yelp/android/mz/a;
.source "LightspeedPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/support/lightspeed/i;",
        "Lcom/yelp/android/support/lightspeed/k;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic r:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final bottomBarPresenter:Lcom/yelp/android/support/lightspeed/b;

.field public final g:Lcom/yelp/android/support/lightspeed/j;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Lcom/yelp/android/m72/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/support/lightspeed/c;

    .line 4
    .line 5
    const-string v2, "isFirstLaunch"

    .line 6
    .line 7
    const-string v3, "isFirstLaunch()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/support/lightspeed/c;->r:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/support/lightspeed/j;Lcom/yelp/android/su1/d;)V
    .locals 2

    .line 1
    const-string p3, "eventBusRx"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/tz/a$a;->a(Lcom/yelp/android/bb0/j;I)Lcom/yelp/android/uz/c;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    new-instance v0, Lcom/yelp/android/oz/a;

    .line 13
    .line 14
    invoke-direct {v0, p3}, Lcom/yelp/android/oz/a;-><init>(Lcom/yelp/android/tz/a;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/support/lightspeed/c;->g:Lcom/yelp/android/support/lightspeed/j;

    .line 21
    .line 22
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance p3, Lcom/yelp/android/nt1/k;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p3, p0, v1}, Lcom/yelp/android/nt1/k;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iput-object p3, p0, Lcom/yelp/android/support/lightspeed/c;->h:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p3, Lcom/yelp/android/nt1/l;

    .line 37
    .line 38
    invoke-direct {p3, p0, v1}, Lcom/yelp/android/nt1/l;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iput-object p3, p0, Lcom/yelp/android/support/lightspeed/c;->i:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p3, Lcom/yelp/android/su1/o;

    .line 48
    .line 49
    invoke-direct {p3, p0}, Lcom/yelp/android/su1/o;-><init>(Lcom/yelp/android/support/lightspeed/c;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iput-object p3, p0, Lcom/yelp/android/support/lightspeed/c;->j:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p3, Lcom/yelp/android/su1/p;

    .line 59
    .line 60
    invoke-direct {p3, p0}, Lcom/yelp/android/su1/p;-><init>(Lcom/yelp/android/support/lightspeed/c;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iput-object p3, p0, Lcom/yelp/android/support/lightspeed/c;->k:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p3, Lcom/yelp/android/su1/q;

    .line 70
    .line 71
    invoke-direct {p3, p0}, Lcom/yelp/android/su1/q;-><init>(Lcom/yelp/android/support/lightspeed/c;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iput-object p3, p0, Lcom/yelp/android/support/lightspeed/c;->l:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance p3, Lcom/yelp/android/j41/o;

    .line 81
    .line 82
    invoke-direct {p3, p0, v1}, Lcom/yelp/android/j41/o;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iput-object p3, p0, Lcom/yelp/android/support/lightspeed/c;->m:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance p3, Lcom/yelp/android/j41/p;

    .line 92
    .line 93
    invoke-direct {p3, p0, v1}, Lcom/yelp/android/j41/p;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    iput-object p3, p0, Lcom/yelp/android/support/lightspeed/c;->n:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance p3, Lcom/yelp/android/j41/q;

    .line 103
    .line 104
    invoke-direct {p3, p0, v1}, Lcom/yelp/android/j41/q;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    iput-object p3, p0, Lcom/yelp/android/support/lightspeed/c;->o:Ljava/lang/Object;

    .line 112
    .line 113
    new-instance p3, Lcom/yelp/android/su1/r;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-direct {p3, p0, v1}, Lcom/yelp/android/su1/r;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/c;->p:Ljava/lang/Object;

    .line 124
    .line 125
    const-string p1, "is_first_launch"

    .line 126
    .line 127
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-interface {v0, p3, p1}, Lcom/yelp/android/nz/e;->A(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/c;->q:Lcom/yelp/android/m72/c;

    .line 134
    .line 135
    new-instance p1, Lcom/yelp/android/support/lightspeed/b;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-direct {p1, p3, p2}, Lcom/yelp/android/support/lightspeed/b;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/support/lightspeed/j;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/c;->bottomBarPresenter:Lcom/yelp/android/support/lightspeed/b;

    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/support/lightspeed/c;->bottomBarPresenter:Lcom/yelp/android/support/lightspeed/b;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/su1/n;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/yelp/android/su1/n;-><init>(Lcom/yelp/android/support/lightspeed/c;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/ku1/c;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/yelp/android/ku1/c;-><init>(Lcom/yelp/android/su1/n;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/h52/j;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lcom/yelp/android/h52/j;-><init>(Ljava/util/concurrent/Callable;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/yelp/android/ez/a;->a:Lcom/yelp/android/ez/b;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/ez/b;->a:Lcom/yelp/android/y42/q;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lcom/yelp/android/mz/f;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/g52/g;

    .line 60
    .line 61
    sget-object v2, Lcom/yelp/android/ku1/f;->a:Lcom/yelp/android/ku1/f;

    .line 62
    .line 63
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/yelp/android/support/lightspeed/c;->m:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/yelp/android/yw0/j;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/yelp/android/yw0/j;->c()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v0, "You don\'t need to use this if you\'re already on a background thread!"

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public final I()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/support/lightspeed/c;->k:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/k50/e;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 12
    .line 13
    const-class v3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_4

    .line 24
    .line 25
    new-instance v4, Lcom/yelp/android/d80/b;

    .line 26
    .line 27
    sget-object v5, Lcom/yelp/android/s70/v0;->a:Lcom/yelp/android/s70/a;

    .line 28
    .line 29
    iget-object v6, v5, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v5, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v4, v2, v6, v5}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 41
    .line 42
    invoke-interface {v1, v4}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, v0, Lcom/yelp/android/support/lightspeed/c;->i:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 53
    .line 54
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x1

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v8, v3

    .line 76
    move v9, v8

    .line 77
    move v10, v9

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/support/lightspeed/c;->j:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 86
    .line 87
    iget v5, v5, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->i:I

    .line 88
    .line 89
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 94
    .line 95
    iget v6, v6, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->j:I

    .line 96
    .line 97
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 102
    .line 103
    iget v2, v2, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->c:I

    .line 104
    .line 105
    move v10, v2

    .line 106
    move v8, v5

    .line 107
    move v9, v6

    .line 108
    :goto_1
    iget-object v2, v0, Lcom/yelp/android/support/lightspeed/c;->m:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/yelp/android/yw0/j;

    .line 115
    .line 116
    invoke-interface {v2}, Lcom/yelp/android/yw0/j;->a()Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    iget-object v2, v0, Lcom/yelp/android/support/lightspeed/c;->n:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/yelp/android/yw0/o;

    .line 127
    .line 128
    invoke-interface {v2}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    iget-object v2, v0, Lcom/yelp/android/support/lightspeed/c;->l:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v5, "my_lists_new_badge_dismissed"

    .line 147
    .line 148
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_2

    .line 153
    .line 154
    move v13, v4

    .line 155
    goto :goto_2

    .line 156
    :cond_2
    move v13, v3

    .line 157
    :goto_2
    new-instance v7, Lcom/yelp/android/support/lightspeed/k$a;

    .line 158
    .line 159
    if-lez v8, :cond_3

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    move v11, v4

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    move v11, v3

    .line 176
    :goto_3
    iget-object v1, v0, Lcom/yelp/android/support/lightspeed/c;->g:Lcom/yelp/android/support/lightspeed/j;

    .line 177
    .line 178
    iget-object v14, v1, Lcom/yelp/android/support/lightspeed/j;->a:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 179
    .line 180
    iget-object v15, v1, Lcom/yelp/android/support/lightspeed/j;->b:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 181
    .line 182
    iget-object v2, v1, Lcom/yelp/android/support/lightspeed/j;->c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/yelp/android/support/lightspeed/j;->d:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 185
    .line 186
    move-object/from16 v17, v1

    .line 187
    .line 188
    move-object/from16 v16, v2

    .line 189
    .line 190
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/support/lightspeed/k$a;-><init>(IIIZZZLcom/yelp/android/support/lightspeed/SecondBottomTabPage;Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v7}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 198
    .line 199
    const-string v2, "Type "

    .line 200
    .line 201
    const-string v3, " is not supported"

    .line 202
    .line 203
    invoke-static {v4, v2, v3}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v1
.end method

.method public final K()V
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/support/lightspeed/c;->r:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, Lcom/yelp/android/support/lightspeed/c;->q:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v3, p0, v2}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {v3, p0, v0, v4}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/c;->g:Lcom/yelp/android/support/lightspeed/j;

    .line 26
    .line 27
    iget-object v3, v0, Lcom/yelp/android/support/lightspeed/j;->e:Lcom/yelp/android/support/lightspeed/j$a;

    .line 28
    .line 29
    sget-object v4, Lcom/yelp/android/support/lightspeed/k$g;->a:Lcom/yelp/android/support/lightspeed/k$g;

    .line 30
    .line 31
    if-eqz v3, :cond_6

    .line 32
    .line 33
    instance-of v2, v3, Lcom/yelp/android/support/lightspeed/j$a$b;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    check-cast v3, Lcom/yelp/android/support/lightspeed/j$a$b;

    .line 39
    .line 40
    iget-object v2, v3, Lcom/yelp/android/support/lightspeed/j$a$b;->a:Lcom/yelp/android/m32/g;

    .line 41
    .line 42
    iget-object v6, v3, Lcom/yelp/android/support/lightspeed/j$a$b;->b:Lcom/yelp/android/m32/g;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/yelp/android/support/lightspeed/j$a$b;->c:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v5, v0, Lcom/yelp/android/support/lightspeed/j;->e:Lcom/yelp/android/support/lightspeed/j$a;

    .line 47
    .line 48
    instance-of v0, v2, Lcom/yelp/deeplinks/autogen/consumer/home/HomeRoute;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/c;->h:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/yelp/android/xv0/a;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/yelp/android/xv0/a;->a(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    instance-of v0, v2, Lcom/yelp/deeplinks/autogen/consumer/collections/CollectionsRoute;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/c;->n:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/yelp/android/yw0/o;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/c;->i:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    new-instance v0, Lcom/yelp/android/lz/b$d;

    .line 100
    .line 101
    sget-object v1, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->COLLECTION_TAB:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Lcom/yelp/android/support/lightspeed/k$m;->a:Lcom/yelp/android/support/lightspeed/k$m;

    .line 108
    .line 109
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    new-instance v0, Lcom/yelp/android/support/lightspeed/k$n;

    .line 117
    .line 118
    invoke-direct {v0, v2, v6, v3}, Lcom/yelp/android/support/lightspeed/k$n;-><init>(Lcom/yelp/android/m32/g;Lcom/yelp/android/m32/g;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    instance-of v2, v3, Lcom/yelp/android/support/lightspeed/j$a$a;

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    check-cast v3, Lcom/yelp/android/support/lightspeed/j$a$a;

    .line 130
    .line 131
    iget-object v2, v3, Lcom/yelp/android/support/lightspeed/j$a$a;->a:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v4, v3, Lcom/yelp/android/support/lightspeed/j$a$a;->b:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/yelp/android/support/lightspeed/j$a$a;->c:Lcom/yelp/android/m32/g;

    .line 136
    .line 137
    iput-object v5, v0, Lcom/yelp/android/support/lightspeed/j;->e:Lcom/yelp/android/support/lightspeed/j$a;

    .line 138
    .line 139
    new-instance v0, Lcom/yelp/android/support/lightspeed/k$f;

    .line 140
    .line 141
    invoke-direct {v0, v2, v4, v3}, Lcom/yelp/android/support/lightspeed/k$f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/m32/g;)V

    .line 142
    .line 143
    .line 144
    const-string v3, "YelpAssistantPlaceholderFragment"

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_3

    .line 151
    .line 152
    new-instance v1, Lcom/yelp/android/support/lightspeed/k$k;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    :cond_3
    const-string v3, "ProjectsWorkspaceHomeFragment"

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    new-instance v0, Lcom/yelp/android/support/lightspeed/k$i;

    .line 170
    .line 171
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->DeepLink:Lcom/yelp/android/analytics/iris/IriSource;

    .line 172
    .line 173
    invoke-direct {v0, v1}, Lcom/yelp/android/support/lightspeed/k$i;-><init>(Lcom/yelp/android/analytics/iris/IriSource;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_4
    if-nez v1, :cond_7

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 187
    .line 188
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_6
    if-eqz v2, :cond_7

    .line 193
    .line 194
    invoke-virtual {p0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    return-void
.end method

.method public final collectionsTabTooltipUpdated(Lcom/yelp/android/support/lightspeed/i$c;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/support/lightspeed/i$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/c;->g:Lcom/yelp/android/support/lightspeed/j;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/support/lightspeed/j;->c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;->COLLECTIONS_TAB:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;->MY_LISTS_TAB:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :goto_0
    iget-boolean p1, p1, Lcom/yelp/android/support/lightspeed/i$c;->a:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/support/lightspeed/c;->m:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/yw0/j;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/yw0/j;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_1
    new-instance v0, Lcom/yelp/android/support/lightspeed/k$u;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/yelp/android/support/lightspeed/k$u;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 47
    .line 48
    .line 49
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

.method public final onActivityResult(Lcom/yelp/android/jz/c$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/jz/c$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/yelp/android/jz/c$a;->b:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    iget v0, p1, Lcom/yelp/android/jz/c$a;->a:I

    .line 12
    .line 13
    const/16 v1, 0x45e

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/jz/c$a;->c:Landroid/content/Intent;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string v0, "extra_biz_id"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v0, Lcom/yelp/android/lz/b$d;

    .line 45
    .line 46
    sget-object v1, Lcom/yelp/android/support/lightspeed/k$b;->a:Lcom/yelp/android/support/lightspeed/k$b;

    .line 47
    .line 48
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    return-void
.end method

.method public final onBadgeUpdateReceived(Lcom/yelp/android/support/lightspeed/i$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/support/lightspeed/i$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/c;->I()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onEmptyBackStackReached()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/support/lightspeed/i$d;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/support/lightspeed/k$l;->a:Lcom/yelp/android/support/lightspeed/k$l;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onViewModelUpdated()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/support/lightspeed/i$j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/c;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
