.class public final Lcom/yelp/android/profile/ui/addedbusinesses/b;
.super Ljava/lang/Object;
.source "AddedBusinessesPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/profile/ui/addedbusinesses/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/profile/ui/addedbusinesses/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/profile/ui/addedbusinesses/b;->a:Lcom/yelp/android/profile/ui/addedbusinesses/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/th1/f;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/th1/g;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/profile/ui/addedbusinesses/b;->a:Lcom/yelp/android/profile/ui/addedbusinesses/d;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v0, v1, Lcom/yelp/android/profile/ui/addedbusinesses/d;->l:Lcom/yelp/android/th1/c$a;

    .line 15
    .line 16
    sget-object v2, Lcom/yelp/android/th1/c$a$a;->b:Lcom/yelp/android/th1/c$a$a;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lcom/yelp/android/th1/g;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/th1/g;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/profile/ui/addedbusinesses/e$b;->a:Lcom/yelp/android/profile/ui/addedbusinesses/e$b;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    check-cast p1, Lcom/yelp/android/th1/g;

    .line 42
    .line 43
    iget-object v0, p1, Lcom/yelp/android/th1/g;->b:Lcom/yelp/android/th1/c$a;

    .line 44
    .line 45
    iput-object v0, v1, Lcom/yelp/android/profile/ui/addedbusinesses/d;->l:Lcom/yelp/android/th1/c$a;

    .line 46
    .line 47
    iget-object v0, v1, Lcom/yelp/android/profile/ui/addedbusinesses/d;->j:Lcom/yelp/android/sh1/b;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/th1/g;->a:Ljava/lang/Object;

    .line 53
    .line 54
    const-string v3, "businesses"

    .line 55
    .line 56
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lcom/yelp/android/sh1/b;->i:Ljava/util/ArrayList;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-static {v3, p1}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/yelp/android/profile/ui/addedbusinesses/e$d;->a:Lcom/yelp/android/profile/ui/addedbusinesses/e$d;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v1, Lcom/yelp/android/profile/ui/addedbusinesses/d;->l:Lcom/yelp/android/th1/c$a;

    .line 75
    .line 76
    sget-object v0, Lcom/yelp/android/th1/c$a$b;->b:Lcom/yelp/android/th1/c$a$b;

    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    new-instance p1, Lcom/yelp/android/rh1/c;

    .line 85
    .line 86
    const-class v0, Lcom/yelp/android/profile/ui/addedbusinesses/LoadMoreButtonViewHolder;

    .line 87
    .line 88
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v1, Lcom/yelp/android/profile/ui/addedbusinesses/d;->k:Lcom/yelp/android/sh1/b;

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/vz/h$b;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    new-instance v0, Lcom/yelp/android/vz/h$j;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Lcom/yelp/android/vz/h$j;-><init>(Lcom/yelp/android/e10/i;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v1, Lcom/yelp/android/profile/ui/addedbusinesses/d;->k:Lcom/yelp/android/sh1/b;

    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    iget-object p1, v1, Lcom/yelp/android/profile/ui/addedbusinesses/d;->k:Lcom/yelp/android/sh1/b;

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    new-instance v0, Lcom/yelp/android/vz/h$i;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Lcom/yelp/android/vz/h$i;-><init>(Lcom/yelp/android/e10/i;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v1, Lcom/yelp/android/profile/ui/addedbusinesses/d;->k:Lcom/yelp/android/sh1/b;

    .line 128
    .line 129
    :cond_3
    return-void

    .line 130
    :cond_4
    const-string p1, "businessesComponent"

    .line 131
    .line 132
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v2

    .line 136
    :cond_5
    instance-of p1, p1, Lcom/yelp/android/th1/e;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    sget-object p1, Lcom/yelp/android/profile/ui/addedbusinesses/e$a;->a:Lcom/yelp/android/profile/ui/addedbusinesses/e$a;

    .line 141
    .line 142
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 147
    .line 148
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw p1
.end method
