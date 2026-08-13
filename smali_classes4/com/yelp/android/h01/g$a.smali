.class public final Lcom/yelp/android/h01/g$a;
.super Ljava/lang/Object;
.source "ChaosSingleColumnLayoutContract.kt"

# interfaces
.implements Lcom/yelp/android/iz/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/h01/g;-><init>(Lcom/yelp/android/iz/g;Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/h01/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h01/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h01/g$a;->a:Lcom/yelp/android/h01/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/iz/g;Lcom/yelp/android/jz/a;)Z
    .locals 7

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h01/g$a;->a:Lcom/yelp/android/h01/g;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/h01/g;->k:Lcom/yelp/android/iz/g;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/h01/g;->l:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    instance-of p1, p2, Lcom/yelp/android/qy0/m1;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/h01/n$d;

    .line 26
    .line 27
    check-cast p2, Lcom/yelp/android/qy0/m1;

    .line 28
    .line 29
    invoke-direct {p1, v2}, Lcom/yelp/android/h01/n$d;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 33
    .line 34
    .line 35
    return v4

    .line 36
    :cond_1
    instance-of p1, p2, Lcom/yelp/android/qy0/p1;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/h01/n$e;

    .line 41
    .line 42
    check-cast p2, Lcom/yelp/android/qy0/p1;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yelp/android/qy0/p1;->a:Lcom/yelp/android/sy0/d0;

    .line 45
    .line 46
    invoke-direct {p1, v2, p2}, Lcom/yelp/android/h01/n$e;-><init>(Ljava/lang/String;Lcom/yelp/android/sy0/d0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 50
    .line 51
    .line 52
    return v4

    .line 53
    :cond_2
    instance-of p1, p2, Lcom/yelp/android/qy0/j1;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/h01/n$a;

    .line 58
    .line 59
    check-cast p2, Lcom/yelp/android/qy0/j1;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/yelp/android/qy0/j1;->a:Lcom/yelp/android/sy0/b0;

    .line 62
    .line 63
    invoke-direct {p1, v2, p2}, Lcom/yelp/android/h01/n$a;-><init>(Ljava/lang/String;Lcom/yelp/android/sy0/b0;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 67
    .line 68
    .line 69
    return v4

    .line 70
    :cond_3
    instance-of p1, p2, Lcom/yelp/android/qy0/x0;

    .line 71
    .line 72
    if-eqz p1, :cond_8

    .line 73
    .line 74
    iget-object p1, v0, Lcom/yelp/android/h01/g;->m:Ljava/util/List;

    .line 75
    .line 76
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v5, v3

    .line 93
    check-cast v5, Lcom/yelp/android/u11/h1;

    .line 94
    .line 95
    iget-object v5, v5, Lcom/yelp/android/u11/h1;->a:Ljava/lang/String;

    .line 96
    .line 97
    move-object v6, p2

    .line 98
    check-cast v6, Lcom/yelp/android/qy0/x0;

    .line 99
    .line 100
    iget-object v6, v6, Lcom/yelp/android/qy0/x0;->a:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 101
    .line 102
    iget-object v6, v6, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    const/4 v3, 0x0

    .line 112
    :goto_0
    check-cast v3, Lcom/yelp/android/u11/h1;

    .line 113
    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    iget-object p1, v3, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 117
    .line 118
    instance-of p1, p1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 119
    .line 120
    if-nez p1, :cond_6

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    new-instance p1, Lcom/yelp/android/h01/n$c;

    .line 124
    .line 125
    invoke-direct {p1, v2, v3}, Lcom/yelp/android/h01/n$c;-><init>(Ljava/lang/String;Lcom/yelp/android/u11/h1;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 129
    .line 130
    .line 131
    return v4

    .line 132
    :cond_7
    :goto_1
    invoke-virtual {v1, p2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 133
    .line 134
    .line 135
    return v4

    .line 136
    :cond_8
    instance-of p1, p2, Lcom/yelp/android/qy0/a0;

    .line 137
    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    new-instance p1, Lcom/yelp/android/h01/n$b;

    .line 141
    .line 142
    check-cast p2, Lcom/yelp/android/qy0/a0;

    .line 143
    .line 144
    iget-object p2, p2, Lcom/yelp/android/qy0/a0;->a:Lcom/yelp/android/sy0/k;

    .line 145
    .line 146
    invoke-direct {p1, v2, p2}, Lcom/yelp/android/h01/n$b;-><init>(Ljava/lang/String;Lcom/yelp/android/sy0/k;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 150
    .line 151
    .line 152
    return v4

    .line 153
    :cond_9
    instance-of p1, p2, Lcom/yelp/android/h01/n;

    .line 154
    .line 155
    if-nez p1, :cond_a

    .line 156
    .line 157
    invoke-virtual {v1, p2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 158
    .line 159
    .line 160
    return v4

    .line 161
    :cond_a
    return v3
.end method

.method public final b(Lcom/yelp/android/iz/g;Lcom/yelp/android/lz/a;)V
    .locals 0

    .line 1
    const-string p1, "state"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/h01/g$a;->a:Lcom/yelp/android/h01/g;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/h01/g;->k:Lcom/yelp/android/iz/g;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
