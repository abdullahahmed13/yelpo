.class public final Lcom/yelp/android/n30/g;
.super Ljava/lang/Object;
.source "AutomaticVerificationPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/n30/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n30/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n30/g;->a:Lcom/yelp/android/n30/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "<destruct>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "component1(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/m30/g;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v1, "component2(...)"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/h30/h;

    .line 25
    .line 26
    instance-of v1, v0, Lcom/yelp/android/m30/g$d;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/n30/g;->a:Lcom/yelp/android/n30/h;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/yelp/android/n30/h;->K()Lcom/yelp/android/l30/f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p1}, Lcom/yelp/android/n30/h;->I(Lcom/yelp/android/n30/h;Lcom/yelp/android/h30/h;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    instance-of p1, v0, Lcom/yelp/android/m30/g$e;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/yelp/android/n30/h;->K()Lcom/yelp/android/l30/f;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast v0, Lcom/yelp/android/m30/g$e;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/yelp/android/m30/g$e;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, v1}, Lcom/yelp/android/l30/f;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/yelp/android/l30/h$h;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/yelp/android/m30/g$e;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p1, v0}, Lcom/yelp/android/l30/h$h;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    instance-of p1, v0, Lcom/yelp/android/m30/g$c;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    instance-of p1, v0, Lcom/yelp/android/m30/g$a;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/yelp/android/n30/h;->K()Lcom/yelp/android/l30/f;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast v0, Lcom/yelp/android/m30/g$a;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/m30/g$a;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1, v0}, Lcom/yelp/android/l30/f;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lcom/yelp/android/l30/h$h;

    .line 90
    .line 91
    invoke-direct {p1, v1}, Lcom/yelp/android/l30/h$h;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    instance-of p1, v0, Lcom/yelp/android/m30/g$b;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    new-instance p1, Lcom/yelp/android/l30/h$d;

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-direct {p1, v0}, Lcom/yelp/android/l30/h$d;-><init>(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 113
    .line 114
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_4
    invoke-virtual {v2}, Lcom/yelp/android/n30/h;->K()Lcom/yelp/android/l30/f;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1, v1}, Lcom/yelp/android/l30/f;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1
.end method
