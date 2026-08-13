.class public final synthetic Lcom/yelp/android/x5/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Class;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/ui/tooling/ComposeViewAdapter;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ILandroidx/compose/ui/tooling/ComposeViewAdapter;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x5/h;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x5/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x5/h;->c:Ljava/lang/Class;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/x5/h;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/x5/h;->e:Landroidx/compose/ui/tooling/ComposeViewAdapter;

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/yelp/android/x5/h;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget p2, Landroidx/compose/ui/tooling/ComposeViewAdapter;->r:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v1

    .line 22
    invoke-interface {v3, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_6

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/x5/h;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v2, p0, Lcom/yelp/android/x5/h;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    or-int/2addr p1, p2

    .line 41
    invoke-interface {v3, v3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    or-int/2addr p1, p2

    .line 46
    iget-object v4, p0, Lcom/yelp/android/x5/h;->c:Ljava/lang/Class;

    .line 47
    .line 48
    invoke-interface {v3, v4}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    or-int/2addr p1, p2

    .line 53
    iget v5, p0, Lcom/yelp/android/x5/h;->d:I

    .line 54
    .line 55
    invoke-interface {v3, v5}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    or-int/2addr p1, p2

    .line 60
    iget-object v6, p0, Lcom/yelp/android/x5/h;->e:Landroidx/compose/ui/tooling/ComposeViewAdapter;

    .line 61
    .line 62
    invoke-interface {v3, v6}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    or-int/2addr p1, p2

    .line 67
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 72
    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    if-ne p2, v7, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v0, Lcom/yelp/android/x5/i;

    .line 78
    .line 79
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/x5/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/l3/o;Ljava/lang/Class;ILandroidx/compose/ui/tooling/ComposeViewAdapter;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object p2, v0

    .line 86
    :cond_2
    check-cast p2, Lcom/yelp/android/i72/a;

    .line 87
    .line 88
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    iget-wide v4, p0, Lcom/yelp/android/x5/h;->f:J

    .line 91
    .line 92
    cmp-long p1, v4, v0

    .line 93
    .line 94
    if-ltz p1, :cond_5

    .line 95
    .line 96
    const p1, -0x14dab540

    .line 97
    .line 98
    .line 99
    invoke-interface {v3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v6}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    if-ne v0, v7, :cond_4

    .line 113
    .line 114
    :cond_3
    new-instance v0, Lcom/yelp/android/ef0/s;

    .line 115
    .line 116
    const/4 p1, 0x4

    .line 117
    invoke-direct {v0, v6, p1}, Lcom/yelp/android/ef0/s;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 124
    .line 125
    new-instance p1, Lcom/yelp/android/y5/g;

    .line 126
    .line 127
    invoke-direct {p1, v0}, Lcom/yelp/android/y5/g;-><init>(Lcom/yelp/android/i72/a;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, v6, Landroidx/compose/ui/tooling/ComposeViewAdapter;->m:Lcom/yelp/android/y5/g;

    .line 131
    .line 132
    :goto_1
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    const p1, -0x160cf3e3

    .line 137
    .line 138
    .line 139
    invoke-interface {v3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :goto_2
    invoke-interface {p2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 148
    .line 149
    .line 150
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 151
    .line 152
    return-object p1
.end method
