.class public final Lcom/yelp/android/lg0/l;
.super Ljava/lang/Object;
.source "ConnectMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/lg0/d;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/ah0/a;


# instance fields
.field public final a:Lcom/yelp/android/lg0/b;

.field public final b:Lcom/yelp/android/lg0/r;

.field public final c:Lcom/yelp/android/lg0/e;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/lg0/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/lg0/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/lg0/l;->a:Lcom/yelp/android/lg0/b;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/lg0/r;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/lg0/r;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/lg0/l;->b:Lcom/yelp/android/lg0/r;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/lg0/e;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yelp/android/lg0/e;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/lg0/l;->c:Lcom/yelp/android/lg0/e;

    .line 24
    .line 25
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/lg0/l$c;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/yelp/android/lg0/l$c;-><init>(Lcom/yelp/android/lg0/l;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/yelp/android/lg0/l;->d:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/lg0/l$d;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/yelp/android/lg0/l$d;-><init>(Lcom/yelp/android/lg0/l;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/lg0/l;->e:Ljava/lang/Object;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lcom/yelp/android/lg0/l;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/aw0/e;Z)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/z71/a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yelp/android/z71/a;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/datalayer/features/NonRemovablePostInteractionEvent;->VIEW:Lcom/yelp/android/datalayer/features/NonRemovablePostInteractionEvent;

    .line 44
    .line 45
    if-ne p3, v2, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const v3, 0x3ffbff

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p4, v2, v3}, Lcom/yelp/android/z71/a;->b(Lcom/yelp/android/z71/a;ZLjava/util/ArrayList;I)Lcom/yelp/android/z71/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_5

    .line 56
    :cond_0
    sget-object v2, Lcom/yelp/android/datalayer/features/RemovablePostInteractionEvent;->REACTION_LIKE:Lcom/yelp/android/datalayer/features/RemovablePostInteractionEvent;

    .line 57
    .line 58
    if-ne p3, v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/yelp/android/z71/a;->d()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {v2, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x0

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/yelp/android/z71/l;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/yelp/android/z71/l;->d()Lcom/yelp/android/model/connect/ReactionType;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v7, Lcom/yelp/android/model/connect/ReactionType;->LIKE:Lcom/yelp/android/model/connect/ReactionType;

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    if-ne v6, v7, :cond_1

    .line 100
    .line 101
    move v6, v8

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    move v6, v5

    .line 104
    :goto_2
    sget-object v7, Lcom/yelp/android/datalayer/features/RemovablePostInteractionEvent;->REACTION_LIKE:Lcom/yelp/android/datalayer/features/RemovablePostInteractionEvent;

    .line 105
    .line 106
    if-ne p3, v7, :cond_2

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_2
    move v8, v5

    .line 110
    :goto_3
    and-int/2addr v6, v8

    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    const/4 v5, 0x3

    .line 114
    invoke-static {v4, p4, v5}, Lcom/yelp/android/z71/l;->b(Lcom/yelp/android/z71/l;ZI)Lcom/yelp/android/z71/l;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    goto :goto_4

    .line 119
    :cond_3
    const/4 v6, 0x7

    .line 120
    invoke-static {v4, v5, v6}, Lcom/yelp/android/z71/l;->b(Lcom/yelp/android/z71/l;ZI)Lcom/yelp/android/z71/l;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :goto_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const v2, 0x3effff

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v5, v3, v2}, Lcom/yelp/android/z71/a;->b(Lcom/yelp/android/z71/a;ZLjava/util/ArrayList;I)Lcom/yelp/android/z71/a;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 137
    .line 138
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_6
    :goto_5
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    return-object p0
.end method


# virtual methods
.method public final d()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lg0/l;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/aw0/e;Ljava/lang/String;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "postId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "event"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "source"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/yelp/android/lg0/d;->c(Lcom/yelp/android/lg0/l;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/lg0/l;->d()Lcom/yelp/android/iz/j;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/lg0/l;->d()Lcom/yelp/android/iz/j;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/yelp/android/lg0/l$a;

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    move-object v5, p1

    .line 53
    move-object v3, p2

    .line 54
    move-object v4, p3

    .line 55
    move-object v6, p4

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/lg0/l$a;-><init>(Lcom/yelp/android/lg0/l;Ljava/lang/String;Lcom/yelp/android/aw0/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/yelp/android/lg0/l$b;->a:Lcom/yelp/android/lg0/l$b;

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 62
    .line 63
    .line 64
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

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lg0/l;->a:Lcom/yelp/android/lg0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/lg0/b;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
