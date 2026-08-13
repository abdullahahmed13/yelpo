.class public final synthetic Lcom/yelp/android/y2/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y2/i;

.field public final synthetic b:Lcom/yelp/android/i5/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y2/i;Lcom/yelp/android/i5/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y2/g;->a:Lcom/yelp/android/y2/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y2/g;->b:Lcom/yelp/android/i5/m0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/ui/text/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/y2/g;->a:Lcom/yelp/android/y2/i;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/y2/i;->t:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/yelp/android/y2/i;->u:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/y2/i;->s:Lcom/yelp/android/p2/b2;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/p2/b2;->e:Lcom/yelp/android/q5/s0;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v4, Lcom/yelp/android/q5/n;

    .line 23
    .line 24
    invoke-direct {v4}, Lcom/yelp/android/q5/n;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/yelp/android/q5/b;

    .line 28
    .line 29
    invoke-direct {v5, p1, v3}, Lcom/yelp/android/q5/b;-><init>(Landroidx/compose/ui/text/b;I)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    new-array p1, p1, [Lcom/yelp/android/q5/j;

    .line 34
    .line 35
    aput-object v4, p1, v2

    .line 36
    .line 37
    aput-object v5, p1, v3

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, v0, Lcom/yelp/android/y2/i;->s:Lcom/yelp/android/p2/b2;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/yelp/android/p2/b2;->d:Lcom/yelp/android/q5/k;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/p2/b2;->v:Lcom/yelp/android/jk0/m;

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Lcom/yelp/android/q5/k;->a(Ljava/util/List;)Lcom/yelp/android/q5/k0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/q5/s0;->a(Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/k0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/yelp/android/jk0/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :goto_0
    move v2, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/y2/i;->r:Lcom/yelp/android/q5/k0;

    .line 63
    .line 64
    iget-object v2, v1, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 65
    .line 66
    iget-object v2, v2, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v4, v1, Lcom/yelp/android/q5/k0;->b:J

    .line 69
    .line 70
    sget v1, Lcom/yelp/android/l5/a2;->c:I

    .line 71
    .line 72
    const/16 v1, 0x20

    .line 73
    .line 74
    shr-long v6, v4, v1

    .line 75
    .line 76
    long-to-int v6, v6

    .line 77
    const-wide v7, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v4, v7

    .line 83
    long-to-int v4, v4

    .line 84
    invoke-static {v2, v6, v4, p1}, Lcom/yelp/android/ba2/a0;->R(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v4, v0, Lcom/yelp/android/y2/i;->r:Lcom/yelp/android/q5/k0;

    .line 93
    .line 94
    iget-wide v4, v4, Lcom/yelp/android/q5/k0;->b:J

    .line 95
    .line 96
    shr-long/2addr v4, v1

    .line 97
    long-to-int v1, v4

    .line 98
    iget-object p1, p1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/2addr p1, v1

    .line 105
    invoke-static {p1, p1}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    iget-object p1, v0, Lcom/yelp/android/y2/i;->s:Lcom/yelp/android/p2/b2;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/yelp/android/p2/b2;->v:Lcom/yelp/android/jk0/m;

    .line 112
    .line 113
    new-instance v0, Lcom/yelp/android/q5/k0;

    .line 114
    .line 115
    const/4 v1, 0x4

    .line 116
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/yelp/android/q5/k0;-><init>(ILjava/lang/String;J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/yelp/android/jk0/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1
.end method
