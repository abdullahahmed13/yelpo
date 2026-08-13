.class public final Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;
.super Lcom/yelp/android/v8/r;
.source "NonChatFlowViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;",
        "Lcom/yelp/android/v8/r;",
        "Landroidx/lifecycle/u;",
        "state",
        "<init>",
        "(Landroidx/lifecycle/u;)V",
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


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/a;

.field public i:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Boolean;

.field public n:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/u;)V
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/v8/r;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "args_conversation_id"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "args_modal_id"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "args_entry_point"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v1, v0

    .line 49
    :goto_0
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->d:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "args_connect_to_real_businesses"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v0, v1

    .line 68
    :goto_1
    iput-boolean v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->e:Z

    .line 69
    .line 70
    const-string v0, "args_business_id"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->f:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const/4 v1, 0x0

    .line 90
    :cond_5
    :goto_2
    iput-boolean v1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->g:Z

    .line 91
    .line 92
    const-string v0, "args_flow"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    check-cast p1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/a;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->h:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/a;

    .line 103
    .line 104
    sget-object v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/a$a;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/a$a;

    .line 105
    .line 106
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    sget-object p1, Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;->EMAIL_COLLECTION:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->i:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 118
    .line 119
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    const-string v0, "Required value was null."

    .line 126
    .line 127
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method


# virtual methods
.method public final getBusinessId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lcom/yelp/android/mj0/c;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/mj0/c;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->m:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->k:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->n:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/16 v1, 0x31

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/mj0/c;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->h:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final t(Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->i:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;

    .line 7
    .line 8
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final w(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
