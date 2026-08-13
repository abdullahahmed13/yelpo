.class public final Lcom/yelp/android/v51/q5;
.super Lcom/yelp/android/mz/a;
.source "QuickReplyPresenter.kt"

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

.field public final h:Lcom/yelp/android/v51/u5;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Lcom/squareup/moshi/n;

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/v51/u5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcom/yelp/android/v51/u5;->a:Lcom/yelp/android/r51/a;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/yelp/android/v51/u5;->b:Lcom/yelp/android/r51/b;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v1}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/v51/q5;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/v51/q5;->h:Lcom/yelp/android/v51/u5;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/v51/o5;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/yelp/android/v51/o5;-><init>(Lcom/yelp/android/v51/q5;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/yelp/android/v51/q5;->i:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, Lcom/yelp/android/ib0/d;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ib0/d;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/yelp/android/v51/q5;->j:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p2, Lcom/yelp/android/ib0/e;

    .line 46
    .line 47
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ib0/e;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lcom/yelp/android/v51/q5;->k:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object p2, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->CLIENT:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v0, Lcom/yelp/android/v51/p5;

    .line 63
    .line 64
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/v51/p5;-><init>(Lcom/yelp/android/v51/q5;Lcom/yelp/android/qd2/c;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/yelp/android/v51/q5;->l:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p2, Lcom/yelp/android/ib0/g;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ib0/g;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lcom/yelp/android/v51/q5;->m:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance p2, Lcom/yelp/android/ib0/h;

    .line 86
    .line 87
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ib0/h;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lcom/yelp/android/v51/q5;->n:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance p2, Lcom/yelp/android/ib0/i;

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ib0/i;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, p0, Lcom/yelp/android/v51/q5;->o:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance p2, Lcom/yelp/android/ib0/j;

    .line 109
    .line 110
    const/4 v0, 0x3

    .line 111
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ib0/j;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/yelp/android/v51/q5;->p:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance p1, Lcom/squareup/moshi/n$a;

    .line 121
    .line 122
    invoke-direct {p1}, Lcom/squareup/moshi/n$a;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance p2, Lcom/squareup/moshi/n;

    .line 126
    .line 127
    invoke-direct {p2, p1}, Lcom/squareup/moshi/n;-><init>(Lcom/squareup/moshi/n$a;)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p0, Lcom/yelp/android/v51/q5;->q:Lcom/squareup/moshi/n;

    .line 131
    .line 132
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

.method public final onChaosQuickReplyRegistered(Lcom/yelp/android/v51/m1;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/m1;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/v51/q5;->h:Lcom/yelp/android/v51/u5;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/v51/m1;->a:Lcom/yelp/android/r51/a;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/v51/u5;->a:Lcom/yelp/android/r51/a;

    .line 11
    .line 12
    return-void
.end method

.method public final onChaosQuickReplySelectedModel(Lcom/yelp/android/v51/l1;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/l1;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/v51/l1;->a:Lcom/yelp/android/r51/b;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/v51/q5;->h:Lcom/yelp/android/v51/u5;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/v51/u5;->b:Lcom/yelp/android/r51/b;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/r51/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/v51/e4;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/yelp/android/v51/e4;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/v51/q5;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->f:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/v51/q5;->r:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iput-object p1, p0, Lcom/yelp/android/v51/q5;->r:Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final onSendButtonClicked(Lcom/yelp/android/v51/k2;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/k2;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/v51/q5;->h:Lcom/yelp/android/v51/u5;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/v51/u5;->a:Lcom/yelp/android/r51/a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/sy0/d0;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/r51/a;->a:Lcom/yelp/android/gy0/g;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/r51/a;->b:Lcom/yelp/android/featurelib/chaos/data/expressions/a;

    .line 17
    .line 18
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/sy0/d0;-><init>(Lcom/yelp/android/gy0/g;Lcom/yelp/android/featurelib/chaos/data/expressions/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/qy0/p1;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/yelp/android/qy0/p1;-><init>(Lcom/yelp/android/sy0/d0;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    iget-object v0, p0, Lcom/yelp/android/v51/q5;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 37
    .line 38
    iput-object p1, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->f:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method
