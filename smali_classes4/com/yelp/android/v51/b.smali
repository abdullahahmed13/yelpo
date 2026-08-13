.class public final Lcom/yelp/android/v51/b;
.super Lcom/yelp/android/mz/a;
.source "ArchiveProjectPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/v51/b;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/v51/b$c;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/v51/b$c;-><init>(Lcom/yelp/android/v51/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/v51/b;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/v51/b$d;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/v51/b$d;-><init>(Lcom/yelp/android/v51/b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/v51/b;->i:Ljava/lang/Object;

    .line 31
    .line 32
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

.method public final onProjectUnarchivedInBackend(Lcom/yelp/android/v51/d2;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/d2;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/v51/d2;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/v51/b;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;->Active:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 19
    .line 20
    const-string v1, "<set-?>"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/v51/n3;->a:Lcom/yelp/android/v51/n3;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onUnarchiveProjectReminderCtaClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/m2;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/yq1/f;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/yq1/f;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/v51/b;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 19
    .line 20
    instance-of v1, p0, Lcom/yelp/android/jd2/b;

    .line 21
    .line 22
    const-class v3, Lcom/yelp/android/bz/a;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v2, v3, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    check-cast v1, Lcom/yelp/android/bz/a;

    .line 54
    .line 55
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 56
    .line 57
    new-instance v3, Lcom/yelp/android/v51/b$a;

    .line 58
    .line 59
    invoke-direct {v3, p0, v0, v2}, Lcom/yelp/android/v51/b$a;-><init>(Lcom/yelp/android/v51/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/yelp/android/v51/a;

    .line 67
    .line 68
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/v51/a;-><init>(Lcom/yelp/android/v51/b;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/v51/b$b;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/yelp/android/v51/b$b;-><init>(Lcom/yelp/android/v51/b;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 77
    .line 78
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    new-instance v0, Lcom/yelp/android/v51/k4;

    .line 89
    .line 90
    iget-object v3, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v0, v3}, Lcom/yelp/android/v51/k4;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/v51/b;->h:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v3, Lcom/yelp/android/messaging/analytics/EntryPoints;->ProjectArchivedReminder:Lcom/yelp/android/messaging/analytics/EntryPoints;

    .line 109
    .line 110
    invoke-static {v1, v2, v3}, Lcom/yelp/android/ki/e;->o(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/messaging/analytics/EntryPoints;)Lcom/yelp/android/s60/e;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
