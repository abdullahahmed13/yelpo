.class public final Lcom/yelp/android/yo1/h0$a;
.super Ljava/lang/Object;
.source "MapFiltersSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/yo1/h0;-><init>(Lcom/yelp/android/y52/f;Lcom/yelp/android/iz/g;Lcom/yelp/android/rl1/b0;Lcom/yelp/android/hm1/m0;Lcom/yelp/android/search/ui/maplist/f;Lcom/yelp/android/hm1/h0;Lcom/yelp/android/kc1/o;)V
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
.field public final synthetic a:Lcom/yelp/android/yo1/h0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yo1/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yo1/h0$a;->a:Lcom/yelp/android/yo1/h0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/rl1/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/yo1/h0$a;->a:Lcom/yelp/android/yo1/h0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/yo1/h0;->g:Lcom/yelp/android/rl1/b0;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/yo1/h0;->i:Lcom/yelp/android/search/ui/maplist/f;

    .line 8
    .line 9
    const-string v3, "it"

    .line 10
    .line 11
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    instance-of v3, p1, Lcom/yelp/android/rl1/j$b0;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/rl1/j$b0;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/rl1/j$b0;->a:Lcom/yelp/android/hp1/e;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/rl1/j$b0;->b:Lcom/yelp/android/hm1/t0;

    .line 23
    .line 24
    new-instance v3, Lcom/yelp/android/search/ui/maplist/g$a1;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/search/ui/maplist/f;->n:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v3, v1, p1, v2}, Lcom/yelp/android/search/ui/maplist/g$a1;-><init>(Lcom/yelp/android/hp1/e;Lcom/yelp/android/hm1/t0;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    instance-of v3, p1, Lcom/yelp/android/rl1/j$o;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/search/ui/maplist/g$o;->a:Lcom/yelp/android/search/ui/maplist/g$o;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    instance-of v3, p1, Lcom/yelp/android/rl1/j$c0;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    check-cast p1, Lcom/yelp/android/rl1/j$c0;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/yelp/android/rl1/j$c0;->a:Lcom/yelp/android/hp1/a;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/yelp/android/rl1/j$c0;->b:Lcom/yelp/android/hm1/t0;

    .line 54
    .line 55
    iget-boolean v3, v2, Lcom/yelp/android/hp1/a;->d:Z

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    iput v3, v1, Lcom/yelp/android/rl1/b0;->d:I

    .line 61
    .line 62
    :cond_2
    new-instance v3, Lcom/yelp/android/search/ui/maplist/g$d1;

    .line 63
    .line 64
    iget v1, v1, Lcom/yelp/android/rl1/b0;->d:I

    .line 65
    .line 66
    invoke-direct {v3, v2, p1, v1}, Lcom/yelp/android/search/ui/maplist/g$d1;-><init>(Lcom/yelp/android/hp1/a;Lcom/yelp/android/hm1/t0;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    instance-of v3, p1, Lcom/yelp/android/rl1/j$f0;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    check-cast p1, Lcom/yelp/android/rl1/j$f0;

    .line 78
    .line 79
    iget p1, p1, Lcom/yelp/android/rl1/j$f0;->a:I

    .line 80
    .line 81
    iput p1, v1, Lcom/yelp/android/rl1/b0;->d:I

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    instance-of v1, p1, Lcom/yelp/android/rl1/j$a0;

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    check-cast p1, Lcom/yelp/android/rl1/j$a0;

    .line 89
    .line 90
    iget-object v1, p1, Lcom/yelp/android/rl1/j$a0;->a:Lcom/yelp/android/hp1/d;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/rl1/j$a0;->b:Lcom/yelp/android/hm1/t0;

    .line 93
    .line 94
    new-instance v3, Lcom/yelp/android/search/ui/maplist/g$w0;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/yelp/android/search/ui/maplist/f;->n:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v3, v1, p1, v2}, Lcom/yelp/android/search/ui/maplist/g$w0;-><init>(Lcom/yelp/android/hp1/d;Lcom/yelp/android/hm1/t0;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    instance-of v1, p1, Lcom/yelp/android/rl1/j$n;

    .line 106
    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    sget-object p1, Lcom/yelp/android/search/ui/maplist/g$n;->a:Lcom/yelp/android/search/ui/maplist/g$n;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    instance-of v1, p1, Lcom/yelp/android/rl1/j$y;

    .line 116
    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    new-instance v1, Lcom/yelp/android/search/ui/maplist/a$r0;

    .line 120
    .line 121
    check-cast p1, Lcom/yelp/android/rl1/j$y;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/yelp/android/rl1/j$y;->a:Landroid/util/Pair;

    .line 124
    .line 125
    invoke-direct {v1, p1}, Lcom/yelp/android/search/ui/maplist/a$r0;-><init>(Landroid/util/Pair;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/yelp/android/yo1/h0;->onShowAllFiltersPopup(Lcom/yelp/android/search/ui/maplist/a$r0;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    return-void
.end method
