.class public final Lcom/yelp/android/serviceslib/raq/abandoncall/b;
.super Lcom/yelp/android/mz/a;
.source "RaxAbandonmentCallBizPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/serviceslib/raq/abandoncall/a;",
        "Lcom/yelp/android/serviceslib/raq/abandoncall/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/br1/i;

.field public final h:Ljava/lang/Object;

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/br1/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/serviceslib/raq/abandoncall/a;",
            "-",
            "Lcom/yelp/android/serviceslib/raq/abandoncall/c;",
            ">;",
            "Lcom/yelp/android/br1/i;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/serviceslib/raq/abandoncall/b;->g:Lcom/yelp/android/br1/i;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/serviceslib/raq/abandoncall/b$a;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/yelp/android/serviceslib/raq/abandoncall/b$a;-><init>(Lcom/yelp/android/serviceslib/raq/abandoncall/b;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/serviceslib/raq/abandoncall/b;->h:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/serviceslib/raq/abandoncall/b;->h:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/br1/j;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/serviceslib/raq/abandoncall/b;->g:Lcom/yelp/android/br1/i;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/yelp/android/br1/i;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v2, Lcom/yelp/android/br1/i;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v2, Lcom/yelp/android/br1/i;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v2, Lcom/yelp/android/br1/i;->h:Ljava/lang/String;

    .line 23
    .line 24
    iget v7, v2, Lcom/yelp/android/br1/i;->g:I

    .line 25
    .line 26
    iget-object v8, v2, Lcom/yelp/android/br1/i;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/yelp/android/br1/i;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v9, "modalId"

    .line 34
    .line 35
    invoke-static {v3, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v9, "entryPoint"

    .line 39
    .line 40
    invoke-static {v4, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v9, "lastSeenQuestionTitle"

    .line 44
    .line 45
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v9, "lastSeenQuestionId"

    .line 49
    .line 50
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v9, "bottomsheetTitle"

    .line 54
    .line 55
    invoke-static {v2, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v9, "originatingBusinessId"

    .line 59
    .line 60
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lcom/yelp/android/br1/j;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 70
    .line 71
    new-instance v9, Lcom/yelp/android/n50/c;

    .line 72
    .line 73
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 74
    .line 75
    const-string v11, "modal_id"

    .line 76
    .line 77
    invoke-direct {v10, v11, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 81
    .line 82
    const-string v3, "entry_point"

    .line 83
    .line 84
    invoke-direct {v11, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 88
    .line 89
    const-string v3, "last_seen_question_title"

    .line 90
    .line 91
    invoke-direct {v12, v3, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 95
    .line 96
    const-string v3, "last_seen_question_id"

    .line 97
    .line 98
    invoke-direct {v13, v3, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 106
    .line 107
    const-string v4, "last_seen_question_number"

    .line 108
    .line 109
    invoke-direct {v14, v4, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 113
    .line 114
    const-string v3, "bottomsheet_title"

    .line 115
    .line 116
    invoke-direct {v15, v3, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 120
    .line 121
    const-string v3, "originating_business_id"

    .line 122
    .line 123
    invoke-direct {v2, v3, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v16, v2

    .line 127
    .line 128
    filled-new-array/range {v10 .. v16}, [Lcom/yelp/android/v62/k;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, "call_biz_bottomsheet_viewed"

    .line 137
    .line 138
    invoke-direct {v9, v3, v2}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v9}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 142
    .line 143
    .line 144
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

.method public final onCallBizButtonClicked()V
    .locals 10
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/serviceslib/raq/abandoncall/a$a;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/serviceslib/raq/abandoncall/b;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/serviceslib/raq/abandoncall/b;->h:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/yelp/android/br1/j;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/serviceslib/raq/abandoncall/b;->g:Lcom/yelp/android/br1/i;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/br1/i;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v2, Lcom/yelp/android/br1/i;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v2, Lcom/yelp/android/br1/i;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/br1/i;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v6, "modalId"

    .line 26
    .line 27
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "entryPoint"

    .line 31
    .line 32
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "bottomsheetTitle"

    .line 36
    .line 37
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v6, "originatingBusinessId"

    .line 41
    .line 42
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lcom/yelp/android/br1/j;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 52
    .line 53
    new-instance v7, Lcom/yelp/android/n50/c;

    .line 54
    .line 55
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 56
    .line 57
    const-string v9, "modal_id"

    .line 58
    .line 59
    invoke-direct {v8, v9, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 63
    .line 64
    const-string v9, "entry_point"

    .line 65
    .line 66
    invoke-direct {v3, v9, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 70
    .line 71
    const-string v9, "bottomsheet_title"

    .line 72
    .line 73
    invoke-direct {v4, v9, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 77
    .line 78
    const-string v9, "originating_business_id"

    .line 79
    .line 80
    invoke-direct {v5, v9, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v8, v3, v4, v5}, [Lcom/yelp/android/v62/k;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, "call_biz_bottomsheet_cta_clicked"

    .line 92
    .line 93
    invoke-direct {v7, v4, v3}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v7}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lcom/yelp/android/serviceslib/raq/abandoncall/c$a;->a:Lcom/yelp/android/serviceslib/raq/abandoncall/c$a;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/yelp/android/br1/j;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lcom/yelp/android/br1/j;->b:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/yelp/android/jx/c;

    .line 123
    .line 124
    sget-object v1, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->CALL_STARTED:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 125
    .line 126
    const-string v3, "connectionType"

    .line 127
    .line 128
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 138
    .line 139
    new-instance v3, Lcom/yelp/android/d60/a;

    .line 140
    .line 141
    invoke-interface {v1}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/4 v4, 0x0

    .line 146
    const-string v5, "rax_abandonment_call_biz_bottomsheet"

    .line 147
    .line 148
    invoke-direct {v3, v2, v1, v4, v5}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/serviceslib/raq/abandoncall/b;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/serviceslib/raq/abandoncall/b;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/br1/j;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/serviceslib/raq/abandoncall/b;->g:Lcom/yelp/android/br1/i;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/br1/i;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v1, Lcom/yelp/android/br1/i;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v1, Lcom/yelp/android/br1/i;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/br1/i;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v5, "modalId"

    .line 27
    .line 28
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v5, "entryPoint"

    .line 32
    .line 33
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v5, "bottomsheetTitle"

    .line 37
    .line 38
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v5, "originatingBusinessId"

    .line 42
    .line 43
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/br1/j;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 53
    .line 54
    new-instance v5, Lcom/yelp/android/n50/c;

    .line 55
    .line 56
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 57
    .line 58
    const-string v7, "modal_id"

    .line 59
    .line 60
    invoke-direct {v6, v7, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 64
    .line 65
    const-string v7, "entry_point"

    .line 66
    .line 67
    invoke-direct {v2, v7, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 71
    .line 72
    const-string v7, "bottomsheet_title"

    .line 73
    .line 74
    invoke-direct {v3, v7, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 78
    .line 79
    const-string v7, "originating_business_id"

    .line 80
    .line 81
    invoke-direct {v4, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v6, v2, v3, v4}, [Lcom/yelp/android/v62/k;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "call_biz_bottomsheet_dismissed"

    .line 93
    .line 94
    invoke-direct {v5, v2, v1}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
