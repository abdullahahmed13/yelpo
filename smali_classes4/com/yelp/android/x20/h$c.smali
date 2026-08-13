.class public final Lcom/yelp/android/x20/h$c;
.super Ljava/lang/Object;
.source "LogInPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/x20/h;

.field public final synthetic b:Lcom/yelp/android/u20/n$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x20/h;Lcom/yelp/android/u20/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x20/h$c;->a:Lcom/yelp/android/x20/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x20/h$c;->b:Lcom/yelp/android/u20/n$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/v20/o;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/v20/o$d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/x20/h$c;->a:Lcom/yelp/android/x20/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/u20/e$k;->a:Lcom/yelp/android/u20/e$k;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/v20/o$f;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/x20/b;->K()Lcom/yelp/android/a30/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_LOGIN:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 25
    .line 26
    iget-object v3, v1, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-static {p1, v0, v3, v2, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {v1, p1}, Lcom/yelp/android/x20/b;->R(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/v20/o$a;

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    instance-of v0, p1, Lcom/yelp/android/v20/o$c;

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    instance-of v0, p1, Lcom/yelp/android/v20/o$e;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast p1, Lcom/yelp/android/v20/o$e;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/yelp/android/v20/o$e;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Lcom/yelp/android/u20/m;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/yelp/android/u20/e$o;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/x20/h$c;->b:Lcom/yelp/android/u20/n$a;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/yelp/android/u20/n$a;->a:Lcom/yelp/android/z20/h;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/yelp/android/z20/h;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lcom/yelp/android/u20/e$o;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    instance-of v0, p1, Lcom/yelp/android/v20/o$b;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast p1, Lcom/yelp/android/v20/o$b;

    .line 93
    .line 94
    iget-object v2, p1, Lcom/yelp/android/v20/o$b;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v0, v2}, Lcom/yelp/android/u20/m;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/yelp/android/u20/e$d;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/yelp/android/v20/o$b;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/u20/e$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void

    .line 110
    :cond_4
    invoke-virtual {v1}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1, v2}, Lcom/yelp/android/u20/m;->b(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_5
    invoke-virtual {v1}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1, v2}, Lcom/yelp/android/u20/m;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2
.end method
