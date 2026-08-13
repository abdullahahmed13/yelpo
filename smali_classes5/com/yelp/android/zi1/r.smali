.class public final Lcom/yelp/android/zi1/r;
.super Lcom/yelp/android/mz/a;
.source "QocPhotosQuestionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/projectsurvey/qoc/b;",
        "Lcom/yelp/android/projectsurvey/qoc/f;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/zi1/q;

.field public final h:Lcom/yelp/android/kb0/m;

.field public final i:Lcom/yelp/android/projectsurvey/qoc/c$m;

.field public final j:Lcom/yelp/android/projectsurvey/qoc/c$n;

.field public final k:Lcom/yelp/android/i40/p;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/zi1/q;Lcom/yelp/android/kb0/m;Lcom/yelp/android/projectsurvey/qoc/c$m;Lcom/yelp/android/projectsurvey/qoc/c$n;Lcom/yelp/android/i40/p;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zi1/r;->g:Lcom/yelp/android/zi1/q;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zi1/r;->h:Lcom/yelp/android/kb0/m;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/zi1/r;->i:Lcom/yelp/android/projectsurvey/qoc/c$m;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/zi1/r;->j:Lcom/yelp/android/projectsurvey/qoc/c$n;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/zi1/r;->k:Lcom/yelp/android/i40/p;

    .line 15
    .line 16
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance p2, Lcom/yelp/android/zi1/s;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/yelp/android/zi1/s;-><init>(Lcom/yelp/android/zi1/r;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/yelp/android/zi1/r;->l:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p2, Lcom/yelp/android/zi1/t;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/yelp/android/zi1/t;-><init>(Lcom/yelp/android/zi1/r;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/yelp/android/zi1/r;->m:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public static K(Lcom/yelp/android/zi1/q;Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zi1/q;->c:Lcom/yelp/android/l3/z1;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/zi1/q;->d:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/yelp/android/zi1/q;->c:Lcom/yelp/android/l3/z1;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/yelp/android/ea2/b;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v0, 0x5

    .line 27
    if-ge p0, v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p1, p0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final onAttachmentEvent(Lcom/yelp/android/projectsurvey/qoc/b$m$b;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$m$b;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/projectsurvey/qoc/b$m$b;->a:Lcom/yelp/android/ui1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/zi1/r;->I(Lcom/yelp/android/ui1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/yelp/android/kb0/m;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kb0/m;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/yelp/android/iz/k;->K(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p52/c;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final I(Lcom/yelp/android/ui1/a;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/yelp/android/ui1/a$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/zi1/r;->i:Lcom/yelp/android/projectsurvey/qoc/c$m;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/zi1/r;->k:Lcom/yelp/android/i40/p;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lcom/yelp/android/i40/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->MessagingQocAnswerQuestion:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/zi1/r;->j:Lcom/yelp/android/projectsurvey/qoc/c$n;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/c$n;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/projectsurvey/qoc/c$m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/ui1/a$b;

    .line 27
    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/ui1/a$b;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/ui1/a$b;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/yelp/android/l91/b;

    .line 54
    .line 55
    iget-object v4, v4, Lcom/yelp/android/l91/b;->c:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v7, 0x0

    .line 64
    const/16 v8, 0x3e

    .line 65
    .line 66
    const-string v4, ","

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v3, p0, Lcom/yelp/android/zi1/r;->h:Lcom/yelp/android/kb0/m;

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Lcom/yelp/android/kb0/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v2, p1}, Lcom/yelp/android/i40/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v3, 0x1

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/yelp/android/l91/b;

    .line 114
    .line 115
    iget-boolean v0, v0, Lcom/yelp/android/l91/b;->g:Z

    .line 116
    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    :cond_6
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v2, p1}, Lcom/yelp/android/i40/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->MessagingQoCAddAttachment:Lcom/yelp/android/analytics/iris/EventIri;

    .line 128
    .line 129
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/projectsurvey/qoc/c$m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_7
    instance-of p1, p1, Lcom/yelp/android/ui1/a$a;

    .line 139
    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->MessagingQoCTapAddAttachment:Lcom/yelp/android/analytics/iris/EventIri;

    .line 143
    .line 144
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/projectsurvey/qoc/c$m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 154
    .line 155
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p1
.end method

.method public final addAttachments(Lcom/yelp/android/projectsurvey/qoc/b$m$a;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$m$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/zi1/r;->g:Lcom/yelp/android/zi1/q;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/zi1/q;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/projectsurvey/qoc/b$m$a;->a:Ljava/util/List;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v3, 0x0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_6

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v5, v4

    .line 35
    check-cast v5, Lcom/yelp/android/l91/b;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/yelp/android/zi1/r;->m:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lcom/yelp/android/or1/d;

    .line 44
    .line 45
    iget-object v7, v5, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    iget-object v6, v6, Lcom/yelp/android/or1/d;->b:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-static {v5}, Lcom/yelp/android/t91/a;->a(Lcom/yelp/android/l91/b;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    iget-object v7, v5, Lcom/yelp/android/l91/b;->b:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v9, "Unsupported file format: "

    .line 71
    .line 72
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const-string v8, "attachments_adapter"

    .line 83
    .line 84
    invoke-static {v8, v7}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    if-eqz v6, :cond_0

    .line 88
    .line 89
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/Iterable;

    .line 94
    .line 95
    instance-of v7, v6, Ljava/util/Collection;

    .line 96
    .line 97
    if-eqz v7, :cond_3

    .line 98
    .line 99
    move-object v7, v6

    .line 100
    check-cast v7, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_5

    .line 118
    .line 119
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lkotlinx/coroutines/flow/StateFlow;

    .line 124
    .line 125
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lcom/yelp/android/zi1/a;

    .line 130
    .line 131
    iget-object v7, v7, Lcom/yelp/android/zi1/a;->e:Lcom/yelp/android/l91/b;

    .line 132
    .line 133
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 145
    .line 146
    const/16 v4, 0xa

    .line 147
    .line 148
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const/4 v5, 0x0

    .line 164
    if-eqz v4, :cond_7

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lcom/yelp/android/l91/b;

    .line 171
    .line 172
    iget-object v6, p0, Lcom/yelp/android/zi1/r;->l:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lcom/yelp/android/jp0/c;

    .line 179
    .line 180
    invoke-virtual {v6, v4}, Lcom/yelp/android/jp0/c;->a(Lcom/yelp/android/l91/b;)Lcom/yelp/android/y42/m;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v6}, Lkotlinx/coroutines/rx3/RxConvertKt;->a(Lcom/yelp/android/y42/m;)Lkotlinx/coroutines/flow/Flow;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    new-instance v7, Lcom/yelp/android/zi1/r$b;

    .line 189
    .line 190
    invoke-direct {v7, p0, v4, v5}, Lcom/yelp/android/zi1/r$b;-><init>(Lcom/yelp/android/zi1/r;Lcom/yelp/android/l91/b;Lkotlin/coroutines/Continuation;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v6, v7}, Lkotlinx/coroutines/flow/FlowKt;->e(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/q;)Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    new-instance v7, Lcom/yelp/android/zi1/r$c;

    .line 198
    .line 199
    invoke-direct {v7, p0, v4, v5}, Lcom/yelp/android/zi1/r$c;-><init>(Lcom/yelp/android/zi1/r;Lcom/yelp/android/l91/b;Lkotlin/coroutines/Continuation;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 203
    .line 204
    invoke-direct {v5, v7, v6}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lcom/yelp/android/i72/p;Lkotlinx/coroutines/flow/Flow;)V

    .line 205
    .line 206
    .line 207
    new-instance v6, Lcom/yelp/android/zi1/r$d;

    .line 208
    .line 209
    invoke-direct {v6, v5}, Lcom/yelp/android/zi1/r$d;-><init>(Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-interface {v5}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v5}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    sget-object v7, Lkotlinx/coroutines/flow/SharingStarted;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v7, Lkotlinx/coroutines/flow/SharingStarted$Companion;->c:Lkotlinx/coroutines/flow/SharingStarted;

    .line 230
    .line 231
    invoke-static {v4}, Lcom/yelp/android/yq/l;->f(Lcom/yelp/android/l91/b;)Lcom/yelp/android/zi1/a;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v6, v5, v7, v4}, Lkotlinx/coroutines/flow/FlowKt;->D(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_7
    if-lez v3, :cond_8

    .line 244
    .line 245
    new-instance v2, Lcom/yelp/android/projectsurvey/qoc/f$b;

    .line 246
    .line 247
    const v3, 0x7f13081a

    .line 248
    .line 249
    .line 250
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-direct {v2, v3}, Lcom/yelp/android/projectsurvey/qoc/f$b;-><init>(Ljava/lang/Integer;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ljava/util/Collection;

    .line 265
    .line 266
    invoke-static {v1, p1}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v0, v1}, Lcom/yelp/android/zi1/r;->K(Lcom/yelp/android/zi1/q;Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v1, Lcom/yelp/android/zi1/r$a;

    .line 286
    .line 287
    invoke-direct {v1, p1, p0, v5}, Lcom/yelp/android/zi1/r$a;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/zi1/r;Lkotlin/coroutines/Continuation;)V

    .line 288
    .line 289
    .line 290
    const/4 p1, 0x3

    .line 291
    invoke-static {v0, v5, v5, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 292
    .line 293
    .line 294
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

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zi1/r;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/or1/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lkotlinx/coroutines/NonCancellable;->a:Lkotlinx/coroutines/NonCancellable;

    .line 13
    .line 14
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/yelp/android/or1/c;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/or1/c;-><init>(Lcom/yelp/android/or1/d;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final removeAttachment(Lcom/yelp/android/projectsurvey/qoc/b$m$c;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$m$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/zi1/r;->g:Lcom/yelp/android/zi1/q;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/zi1/q;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v4, v3

    .line 36
    check-cast v4, Lkotlinx/coroutines/flow/StateFlow;

    .line 37
    .line 38
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/yelp/android/zi1/a;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/yelp/android/zi1/a;->e:Lcom/yelp/android/l91/b;

    .line 45
    .line 46
    iget-object v5, p1, Lcom/yelp/android/projectsurvey/qoc/b$m$c;->a:Lcom/yelp/android/l91/b;

    .line 47
    .line 48
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, p1}, Lcom/yelp/android/zi1/r;->K(Lcom/yelp/android/zi1/q;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 91
    .line 92
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/yelp/android/zi1/a;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/yelp/android/zi1/a;->e:Lcom/yelp/android/l91/b;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    new-instance p1, Lcom/yelp/android/ui1/a$b;

    .line 105
    .line 106
    invoke-direct {p1, v0}, Lcom/yelp/android/ui1/a$b;-><init>(Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/yelp/android/zi1/r;->I(Lcom/yelp/android/ui1/a;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
