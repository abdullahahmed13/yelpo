.class public final Lcom/yelp/android/consumer/feature/war/ui/war/d$d;
.super Ljava/lang/Object;
.source "WarPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/war/ui/war/d;->saveDraft(Lcom/yelp/android/consumer/feature/war/ui/war/a$l;)V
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
.field public final synthetic a:Lcom/yelp/android/consumer/feature/war/ui/war/d;

.field public final synthetic b:Lcom/yelp/android/consumer/feature/war/ui/war/a$l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/war/d;Lcom/yelp/android/consumer/feature/war/ui/war/a$l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d$d;->a:Lcom/yelp/android/consumer/feature/war/ui/war/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d$d;->b:Lcom/yelp/android/consumer/feature/war/ui/war/a$l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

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
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d$d;->b:Lcom/yelp/android/consumer/feature/war/ui/war/a$l;

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/yelp/android/consumer/feature/war/ui/war/a$l;->c:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d$d;->a:Lcom/yelp/android/consumer/feature/war/ui/war/d;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/consumer/feature/war/ui/war/d;->g:Lcom/yelp/android/uk0/w;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/yelp/android/uk0/w;->A()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;-><init>(Lcom/yelp/android/uk0/d;ZI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    instance-of v2, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p1, v3

    .line 48
    :goto_0
    const/4 v2, 0x6

    .line 49
    const/4 v4, 0x0

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;

    .line 61
    .line 62
    invoke-direct {v0, v3, v4, v2}, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;-><init>(Lcom/yelp/android/uk0/d;ZI)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object v5, p1, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 70
    .line 71
    invoke-interface {v5}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    sget-object v7, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESPONSE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->getMessageResource()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eq v6, v7, :cond_3

    .line 82
    .line 83
    invoke-static {p1}, Lcom/yelp/android/j22/x;->a(Ljava/lang/Throwable;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    invoke-static {v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 97
    .line 98
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$e;

    .line 99
    .line 100
    invoke-interface {v5}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/e$e;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 118
    .line 119
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;

    .line 120
    .line 121
    invoke-direct {v0, v3, v4, v2}, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;-><init>(Lcom/yelp/android/uk0/d;ZI)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void
.end method
