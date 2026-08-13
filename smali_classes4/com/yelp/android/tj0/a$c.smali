.class public final Lcom/yelp/android/tj0/a$c;
.super Ljava/lang/Object;
.source "CommunityQADetailsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/tj0/a;->onItemDeleteClick(Lcom/yelp/android/rj0/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/tj0/a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/tj0/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tj0/a$c;->a:Lcom/yelp/android/tj0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/tj0/a$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/ei0/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/tj0/a$c;->a:Lcom/yelp/android/tj0/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/tj0/a;->g:Lcom/yelp/android/tj0/b;

    .line 6
    .line 7
    const-string v2, "response"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, p1, Lcom/yelp/android/ei0/b$b;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object p1, v1, Lcom/yelp/android/tj0/b;->g:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/gb0/e;

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    iget-object v6, p0, Lcom/yelp/android/tj0/a$c;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v2, v6, v5}, Lcom/yelp/android/gb0/e;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p1}, Lcom/yelp/android/w62/t;->A(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v2, Lcom/yelp/android/rj0/c$c;

    .line 37
    .line 38
    iget-object v5, v1, Lcom/yelp/android/tj0/b;->g:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v2, v5}, Lcom/yelp/android/rj0/c$c;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v2}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, v1, Lcom/yelp/android/tj0/b;->h:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/yelp/android/tj0/a;->L(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    new-instance v1, Lcom/yelp/android/rj0/c$e$a;

    .line 61
    .line 62
    invoke-direct {v1, v3, v0, v4, v4}, Lcom/yelp/android/rj0/c$e$a;-><init>(IZZZ)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    instance-of v2, p1, Lcom/yelp/android/ei0/b$a;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v5, Lcom/yelp/android/rj0/c$h;

    .line 78
    .line 79
    check-cast p1, Lcom/yelp/android/ei0/b$a;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/yelp/android/ei0/b$a;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v5, p1}, Lcom/yelp/android/rj0/c$h;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v5}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, v1, Lcom/yelp/android/tj0/b;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/yelp/android/tj0/a;->L(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    new-instance v1, Lcom/yelp/android/rj0/c$e$a;

    .line 100
    .line 101
    invoke-direct {v1, v3, v0, v4, v4}, Lcom/yelp/android/rj0/c$e$a;-><init>(IZZZ)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 109
    .line 110
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p1
.end method
