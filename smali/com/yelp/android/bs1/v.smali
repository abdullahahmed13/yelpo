.class public final synthetic Lcom/yelp/android/bs1/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/bs1/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bs1/v;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/bs1/v;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bs1/v;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/z2/u$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/z2/u$a;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/z2/u$a;->c()Landroidx/compose/ui/text/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/z2/u$a;->b()Landroidx/compose/ui/text/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {v1, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast v1, Lcom/yelp/android/bs1/s;

    .line 34
    .line 35
    check-cast p1, Lcom/yelp/android/mb/h1;

    .line 36
    .line 37
    const-string v0, "$this$navOptions"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/mb/f;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/yelp/android/mb/f;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lcom/yelp/android/bs1/s;->c:Lcom/yelp/android/bs1/d;

    .line 48
    .line 49
    const-string v3, "options"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v3, v2, Lcom/yelp/android/bs1/d;->a:I

    .line 55
    .line 56
    iput v3, v0, Lcom/yelp/android/mb/f;->a:I

    .line 57
    .line 58
    iget v3, v2, Lcom/yelp/android/bs1/d;->b:I

    .line 59
    .line 60
    iput v3, v0, Lcom/yelp/android/mb/f;->b:I

    .line 61
    .line 62
    iget v3, v2, Lcom/yelp/android/bs1/d;->c:I

    .line 63
    .line 64
    iput v3, v0, Lcom/yelp/android/mb/f;->c:I

    .line 65
    .line 66
    iget v2, v2, Lcom/yelp/android/bs1/d;->d:I

    .line 67
    .line 68
    iput v2, v0, Lcom/yelp/android/mb/f;->d:I

    .line 69
    .line 70
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 71
    .line 72
    iget-object v2, p1, Lcom/yelp/android/mb/h1;->a:Lcom/yelp/android/mb/g1$a;

    .line 73
    .line 74
    iget v3, v0, Lcom/yelp/android/mb/f;->a:I

    .line 75
    .line 76
    iput v3, v2, Lcom/yelp/android/mb/g1$a;->e:I

    .line 77
    .line 78
    iget v3, v0, Lcom/yelp/android/mb/f;->b:I

    .line 79
    .line 80
    iput v3, v2, Lcom/yelp/android/mb/g1$a;->f:I

    .line 81
    .line 82
    iget v3, v0, Lcom/yelp/android/mb/f;->c:I

    .line 83
    .line 84
    iput v3, v2, Lcom/yelp/android/mb/g1$a;->g:I

    .line 85
    .line 86
    iget v0, v0, Lcom/yelp/android/mb/f;->d:I

    .line 87
    .line 88
    iput v0, v2, Lcom/yelp/android/mb/g1$a;->h:I

    .line 89
    .line 90
    iget-boolean v0, v1, Lcom/yelp/android/bs1/s;->b:Z

    .line 91
    .line 92
    iget-object v1, v1, Lcom/yelp/android/bs1/s;->a:Lcom/yelp/android/q72/d;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    iput-object v1, p1, Lcom/yelp/android/mb/h1;->g:Lcom/yelp/android/q72/d;

    .line 97
    .line 98
    const/4 v1, -0x1

    .line 99
    iput v1, p1, Lcom/yelp/android/mb/h1;->d:I

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    iput-boolean v1, p1, Lcom/yelp/android/mb/h1;->e:Z

    .line 103
    .line 104
    new-instance v2, Lcom/yelp/android/mb/t1;

    .line 105
    .line 106
    invoke-direct {v2}, Lcom/yelp/android/mb/t1;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lcom/yelp/android/mb/t1;->c(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lcom/yelp/android/mb/t1;->d(Z)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/yelp/android/mb/t1;->a()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput-boolean v0, p1, Lcom/yelp/android/mb/h1;->e:Z

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/yelp/android/mb/t1;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput-boolean v0, p1, Lcom/yelp/android/mb/h1;->f:Z

    .line 128
    .line 129
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 130
    .line 131
    return-object p1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
