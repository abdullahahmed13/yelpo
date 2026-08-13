.class public final synthetic Lcom/yelp/android/z2/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z2/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z2/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z2/y;->a:Lcom/yelp/android/z2/d0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/ui/text/b;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/z2/y;->a:Lcom/yelp/android/z2/d0;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/z2/d0;->z:Lcom/yelp/android/z2/d0$a;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/z2/d0$a;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Lcom/yelp/android/z2/d0$a;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/z2/d0$a;->a()Lcom/yelp/android/z2/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v2, p1, Lcom/yelp/android/z2/d0;->p:Lcom/yelp/android/l5/c2;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/z2/d0;->q:Lcom/yelp/android/p5/p$a;

    .line 34
    .line 35
    iget v4, p1, Lcom/yelp/android/z2/d0;->r:I

    .line 36
    .line 37
    iget-boolean v5, p1, Lcom/yelp/android/z2/d0;->s:Z

    .line 38
    .line 39
    iget v6, p1, Lcom/yelp/android/z2/d0;->t:I

    .line 40
    .line 41
    iget v7, p1, Lcom/yelp/android/z2/d0;->u:I

    .line 42
    .line 43
    iput-object v1, v0, Lcom/yelp/android/z2/g;->a:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v0, Lcom/yelp/android/z2/g;->b:Lcom/yelp/android/l5/c2;

    .line 46
    .line 47
    iput-object v3, v0, Lcom/yelp/android/z2/g;->c:Lcom/yelp/android/p5/p$a;

    .line 48
    .line 49
    iput v4, v0, Lcom/yelp/android/z2/g;->d:I

    .line 50
    .line 51
    iput-boolean v5, v0, Lcom/yelp/android/z2/g;->e:Z

    .line 52
    .line 53
    iput v6, v0, Lcom/yelp/android/z2/g;->f:I

    .line 54
    .line 55
    iput v7, v0, Lcom/yelp/android/z2/g;->g:I

    .line 56
    .line 57
    iget-wide v1, v0, Lcom/yelp/android/z2/g;->s:J

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    shl-long/2addr v1, v3

    .line 61
    const-wide/16 v3, 0x2

    .line 62
    .line 63
    or-long/2addr v1, v3

    .line 64
    iput-wide v1, v0, Lcom/yelp/android/z2/g;->s:J

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/yelp/android/z2/g;->c()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v8, Lcom/yelp/android/z2/d0$a;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/yelp/android/z2/d0;->o:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v8, v0, v1}, Lcom/yelp/android/z2/d0$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/yelp/android/z2/g;

    .line 78
    .line 79
    iget-object v2, p1, Lcom/yelp/android/z2/d0;->p:Lcom/yelp/android/l5/c2;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/z2/d0;->q:Lcom/yelp/android/p5/p$a;

    .line 82
    .line 83
    iget v4, p1, Lcom/yelp/android/z2/d0;->r:I

    .line 84
    .line 85
    iget-boolean v5, p1, Lcom/yelp/android/z2/d0;->s:Z

    .line 86
    .line 87
    iget v6, p1, Lcom/yelp/android/z2/d0;->t:I

    .line 88
    .line 89
    iget v7, p1, Lcom/yelp/android/z2/d0;->u:I

    .line 90
    .line 91
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/z2/g;-><init>(Ljava/lang/String;Lcom/yelp/android/l5/c2;Lcom/yelp/android/p5/p$a;IZII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/yelp/android/z2/d0;->c2()Lcom/yelp/android/z2/g;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v1, v1, Lcom/yelp/android/z2/g;->i:Lcom/yelp/android/d6/d;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/yelp/android/z2/g;->d(Lcom/yelp/android/d6/d;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v0}, Lcom/yelp/android/z2/d0$a;->d(Lcom/yelp/android/z2/g;)V

    .line 104
    .line 105
    .line 106
    iput-object v8, p1, Lcom/yelp/android/z2/d0;->z:Lcom/yelp/android/z2/d0$a;

    .line 107
    .line 108
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->V()V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lcom/yelp/android/a5/r;->a(Lcom/yelp/android/a5/q;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    return-object p1
.end method
