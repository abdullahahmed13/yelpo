.class public final Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;
.super Lcom/yelp/android/support/automvi/view/YelpMviActivity;
.source "ActivityYelpAssistantServices.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/YelpMviActivity<",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/consumer/feature/servicesconcierge/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;",
        "Lcom/yelp/android/support/automvi/view/YelpMviActivity;",
        "",
        "Lcom/yelp/android/consumer/feature/servicesconcierge/c;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/consumer/feature/servicesconcierge/c$b;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "onLaunchNextProjectActionModal",
        "(Lcom/yelp/android/consumer/feature/servicesconcierge/c$b;)V",
        "Lcom/yelp/android/consumer/feature/servicesconcierge/c$a;",
        "onLaunchChat",
        "(Lcom/yelp/android/consumer/feature/servicesconcierge/c$a;)V",
        "services-concierge_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices$a;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices$b;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices$b;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;->e:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices$c;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices$c;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;->f:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices$d;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices$d;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;->g:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices$e;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices$e;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;->h:Ljava/lang/Object;

    .line 61
    .line 62
    const-string v0, "toString(...)"

    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/nc/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;->i:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/dj0/a;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/dj0/a;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;->j:Lcom/yelp/android/v62/p;

    .line 81
    .line 82
    return-void
.end method

.method private final onLaunchChat(Lcom/yelp/android/consumer/feature/servicesconcierge/c$a;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/feature/servicesconcierge/c$a;
    .end annotation

    .line 1
    iget-boolean p1, p1, Lcom/yelp/android/consumer/feature/servicesconcierge/c$a;->a:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;->L7(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onLaunchNextProjectActionModal(Lcom/yelp/android/consumer/feature/servicesconcierge/c$b;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/feature/servicesconcierge/c$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/lq0/a;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v0, "getSupportFragmentManager(...)"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/servicesconcierge/c$b;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p1, Lcom/yelp/android/consumer/feature/servicesconcierge/c$b;->b:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/shared/type/ProjectActionType;->Companion:Lcom/yelp/android/shared/type/ProjectActionType$a;

    .line 24
    .line 25
    iget-object v5, p1, Lcom/yelp/android/consumer/feature/servicesconcierge/c$b;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Lcom/yelp/android/shared/type/ProjectActionType$a;->a(Ljava/lang/String;)Lcom/yelp/android/shared/type/ProjectActionType;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v6, p1, Lcom/yelp/android/consumer/feature/servicesconcierge/c$b;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v7, p1, Lcom/yelp/android/consumer/feature/servicesconcierge/c$b;->e:Z

    .line 37
    .line 38
    invoke-interface/range {v1 .. v7}, Lcom/yelp/android/lq0/a;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/shared/type/ProjectActionType;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lcom/yelp/android/b0/v1;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/yelp/android/b0/v1;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "add_to_project_result"

    .line 51
    .line 52
    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/FragmentManager;->p0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/s8/g0;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final K7(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getSupportFragmentManager(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->V()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Landroidx/fragment/app/a;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f0a054a

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-virtual {v2, v0, p1, v3, v4}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v4, v4}, Landroidx/fragment/app/a;->l(ZZ)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()I

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final L7(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/qj0/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getIntent(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/yelp/android/qj0/a;->a(Landroid/content/Intent;)Lcom/yelp/android/km0/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, v0, Lcom/yelp/android/km0/c;->c:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 23
    .line 24
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->SERVICES_REQUEST:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, v0, Lcom/yelp/android/km0/c;->o:Z

    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/rm0/a0;->a:Ljava/util/Set;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/rm0/r;

    .line 34
    .line 35
    const p1, 0x7f131604

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string p1, "getString(...)"

    .line 43
    .line 44
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v3, 0x7f1315ff

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const v3, 0x7f131605

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v6, 0x0

    .line 62
    const/16 v3, 0x8

    .line 63
    .line 64
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/yelp/android/rm0/r;

    .line 68
    .line 69
    const v3, 0x7f131606

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const v4, 0x7f1315fd

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const v4, 0x7f131607

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/4 v7, 0x0

    .line 94
    const/16 v4, 0x8

    .line 95
    .line 96
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/yelp/android/rm0/r;

    .line 100
    .line 101
    const v4, 0x7f131602

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const v5, 0x7f1315fc

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const v5, 0x7f131603

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const/4 v8, 0x0

    .line 126
    const/16 v5, 0x8

    .line 127
    .line 128
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Lcom/yelp/android/rm0/r;

    .line 132
    .line 133
    const v5, 0x7f131609

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const v6, 0x7f1315fe

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const v6, 0x7f13160a

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const/4 v9, 0x0

    .line 158
    const/16 v6, 0x8

    .line 159
    .line 160
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Lcom/yelp/android/rm0/r;

    .line 164
    .line 165
    const v6, 0x7f131600

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v6, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const p1, 0x7f131608

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const p1, 0x7f131601

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    const/4 v10, 0x0

    .line 190
    const/16 v7, 0x8

    .line 191
    .line 192
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 193
    .line 194
    .line 195
    filled-new-array {v1, v2, v3, v4, v5}, [Lcom/yelp/android/rm0/r;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, v0, Lcom/yelp/android/km0/c;->j:Ljava/util/List;

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_0
    iput-boolean p1, v0, Lcom/yelp/android/km0/c;->o:Z

    .line 207
    .line 208
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;->i:Ljava/lang/String;

    .line 209
    .line 210
    iput-object p1, v0, Lcom/yelp/android/km0/c;->d:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/yelp/android/km0/c;->a()Lcom/yelp/android/km0/b;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;->d:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/yelp/android/km0/h;

    .line 223
    .line 224
    invoke-virtual {v0, p1}, Lcom/yelp/android/km0/h;->d(Lcom/yelp/android/km0/b;)Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;->K7(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    new-instance v0, Lcom/yelp/android/dj0/b;

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/dj0/b;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;Lkotlin/coroutines/Continuation;)V

    .line 243
    .line 244
    .line 245
    const/4 v2, 0x3

    .line 246
    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    new-instance v0, Lcom/yelp/android/dj0/c;

    .line 258
    .line 259
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/dj0/c;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;Lkotlin/coroutines/Continuation;)V

    .line 260
    .line 261
    .line 262
    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0092

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/yelp/android/xt0/p;->f(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "getWindow(...)"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0}, Lcom/yelp/android/xt0/p;->g(Landroid/view/Window;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;->d:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/km0/h;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/km0/h;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/servicesconcierge/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;->j:Lcom/yelp/android/v62/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/dj0/l;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->a:Lcom/yelp/android/iz/k;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/consumer/feature/servicesconcierge/b;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/dj0/l;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
