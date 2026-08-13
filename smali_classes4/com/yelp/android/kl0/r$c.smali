.class public final Lcom/yelp/android/kl0/r$c;
.super Ljava/lang/Object;
.source "WarPostReviewPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/kl0/r;->M(Lcom/yelp/android/gk0/a;)V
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
.field public final synthetic a:Lcom/yelp/android/kl0/r;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kl0/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kl0/r$c;->a:Lcom/yelp/android/kl0/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/kl0/r$c;->a:Lcom/yelp/android/kl0/r;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/consumer/feature/war/ui/war/e$n;

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v2, v4, v5, v3}, Lcom/yelp/android/consumer/feature/war/ui/war/e$n;-><init>(ZLcom/yelp/android/uk0/k;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 32
    .line 33
    new-instance v2, Lcom/yelp/android/consumer/feature/war/ui/war/e$j;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Lcom/yelp/android/consumer/feature/war/ui/war/e$j;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lcom/yelp/android/kl0/r;->t:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yelp/android/ik0/a;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/kl0/r;->g:Lcom/yelp/android/uk0/w;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string p1, "viewModel"

    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/yelp/android/fl0/b;->a:Lcom/yelp/android/fl0/b;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/yelp/android/f50/b$b;

    .line 68
    .line 69
    const-string v1, "convert_attempt_failed"

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    const-string v3, "write_a_review"

    .line 73
    .line 74
    invoke-direct {p1, v2, v3, v1, v5}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/yelp/android/f50/b$g;

    .line 78
    .line 79
    const-string v2, "ui_view"

    .line 80
    .line 81
    const-string v3, "page"

    .line 82
    .line 83
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lcom/yelp/android/f50/b$h;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/16 v7, 0xe

    .line 90
    .line 91
    const-string v6, "war_compose"

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v4}, Lcom/yelp/android/fl0/b;->b(Lcom/yelp/android/uk0/w;Z)Lcom/yelp/android/e50/b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v2, Lcom/yelp/android/e50/a$d;->a:Lcom/yelp/android/e50/a$d;

    .line 103
    .line 104
    invoke-static {v2, v0, p1, v1, v5}, Lcom/yelp/android/fl0/b;->c(Lcom/yelp/android/e50/a;Lcom/yelp/android/e50/b;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
