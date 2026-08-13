.class public final Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b;
.super Lcom/yelp/android/mz/a;
.source "BusinessPostMoreOptionsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/a;",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b;->h:Ljava/lang/String;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b$a;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b$a;-><init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b;->i:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p2, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b$b;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b$b;-><init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b;->j:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b$c;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b$c;-><init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b;->k:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method private final onReportThisPostTapped()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b;->i:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/yelp/android/jg0/a;

    .line 22
    .line 23
    sget-object v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;->ReportThisPostAsOffensive:Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;->getFeedbackAPITypeString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v4, "postId"

    .line 33
    .line 34
    iget-object v5, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "feedbackAction"

    .line 40
    .line 41
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v2, Lcom/yelp/android/jg0/a;->c:Lcom/yelp/android/d32/a;

    .line 45
    .line 46
    new-instance v4, Lcom/yelp/android/p70/b;

    .line 47
    .line 48
    invoke-direct {v4, v0, v5, v3}, Lcom/yelp/android/p70/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/yelp/android/jg0/a;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v1, "businessId"

    .line 64
    .line 65
    iget-object v2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lcom/yelp/android/jg0/a;->c:Lcom/yelp/android/d32/a;

    .line 71
    .line 72
    new-instance v1, Lcom/yelp/android/p70/f;

    .line 73
    .line 74
    invoke-direct {v1, v5, v2}, Lcom/yelp/android/p70/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/c$a;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/c$a;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method private final onSeeLessLikeThisTapped()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/a$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b;->i:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/jg0/a;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;->SeeLessLikeThis:Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;->getFeedbackAPITypeString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v3, "postId"

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "feedbackAction"

    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Lcom/yelp/android/jg0/a;->c:Lcom/yelp/android/d32/a;

    .line 45
    .line 46
    new-instance v3, Lcom/yelp/android/p70/b;

    .line 47
    .line 48
    invoke-direct {v3, v0, v4, v2}, Lcom/yelp/android/p70/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/b;->j:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/yelp/android/lg0/l;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/yelp/android/lg0/l;->b:Lcom/yelp/android/lg0/r;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 71
    .line 72
    const-class v2, Lcom/yelp/android/fh0/f;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/yelp/android/fh0/f;

    .line 79
    .line 80
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostUpdateBusinessPostPreferenceV1RequestData;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v2, v3}, Lcom/yelp/android/apis/mobileapi/models/BusinessPostUpdateBusinessPostPreferenceV1RequestData;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v4, v2}, Lcom/yelp/android/fh0/f;->a(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/BusinessPostUpdateBusinessPostPreferenceV1RequestData;)Lcom/yelp/android/y42/r;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0}, Lcom/yelp/android/lg0/l;->d()Lcom/yelp/android/iz/j;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0}, Lcom/yelp/android/lg0/l;->d()Lcom/yelp/android/iz/j;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Lcom/yelp/android/lg0/p;->a:Lcom/yelp/android/lg0/p;

    .line 115
    .line 116
    sget-object v2, Lcom/yelp/android/lg0/q;->a:Lcom/yelp/android/lg0/q;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/c$a;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/c$a;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 124
    .line 125
    .line 126
    :cond_0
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
