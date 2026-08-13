.class public final Lcom/yelp/android/n30/h$i;
.super Ljava/lang/Object;
.source "AutomaticVerificationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/n30/h;->L()V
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
.field public final synthetic a:Lcom/yelp/android/n30/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n30/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n30/h$i;->a:Lcom/yelp/android/n30/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/n30/h$i;->a:Lcom/yelp/android/n30/h;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/n30/h;->g:Lcom/yelp/android/m30/c;

    .line 6
    .line 7
    const-string v2, "<destruct>"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "component1(...)"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v2, Lcom/yelp/android/m30/u;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 22
    .line 23
    const-string v3, "component2(...)"

    .line 24
    .line 25
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/h30/h;

    .line 29
    .line 30
    instance-of v3, v2, Lcom/yelp/android/m30/u$b;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/l30/h$d;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p1, v1}, Lcom/yelp/android/l30/h$d;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    instance-of v3, v2, Lcom/yelp/android/m30/u$d;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    check-cast v2, Lcom/yelp/android/m30/u$d;

    .line 49
    .line 50
    iget-object p1, v2, Lcom/yelp/android/m30/u$d;->a:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, v1, Lcom/yelp/android/m30/c;->g:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, v2, Lcom/yelp/android/m30/u$d;->b:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, v1, Lcom/yelp/android/m30/c;->h:Ljava/lang/String;

    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/l30/h$e;->a:Lcom/yelp/android/l30/h$e;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Lcom/yelp/android/n30/h;->l:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/yelp/android/l30/h0;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p1, v1, Lcom/yelp/android/m30/c;->e:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    new-instance v2, Lcom/yelp/android/l30/h$b;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/yelp/android/m30/c;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/l30/h$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/n30/h;->K()Lcom/yelp/android/l30/f;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    instance-of v1, v2, Lcom/yelp/android/m30/u$e;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    new-instance p1, Lcom/yelp/android/l30/h$h;

    .line 101
    .line 102
    check-cast v2, Lcom/yelp/android/m30/u$e;

    .line 103
    .line 104
    iget-object v1, v2, Lcom/yelp/android/m30/u$e;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {p1, v1}, Lcom/yelp/android/l30/h$h;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/yelp/android/n30/h;->K()Lcom/yelp/android/l30/f;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, v2, Lcom/yelp/android/m30/u$e;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {p1, v0}, Lcom/yelp/android/l30/f;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    instance-of v1, v2, Lcom/yelp/android/m30/u$c;

    .line 123
    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    instance-of v1, v2, Lcom/yelp/android/m30/u$a;

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/yelp/android/n30/h;->K()Lcom/yelp/android/l30/f;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v2, Lcom/yelp/android/m30/u$a;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/yelp/android/m30/u$a;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v1, v2}, Lcom/yelp/android/l30/f;->a(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, p1}, Lcom/yelp/android/n30/h;->I(Lcom/yelp/android/n30/h;Lcom/yelp/android/h30/h;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 146
    .line 147
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_5
    const-string p1, "message"

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0
.end method
