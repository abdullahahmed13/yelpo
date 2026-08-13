.class public final synthetic Lcom/yelp/android/fh/k3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/fh/k3;->a:I

    iput-object p2, p0, Lcom/yelp/android/fh/k3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/fh/k3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/p2/z3;Landroidx/compose/ui/text/b$d;Lcom/yelp/android/b5/x3;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, Lcom/yelp/android/fh/k3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/fh/k3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/fh/k3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/fh/k3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fh/k3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/ui/text/b$d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/fh/k3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/b5/x3;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/compose/ui/text/f;

    .line 17
    .line 18
    instance-of v2, v0, Landroidx/compose/ui/text/f$b;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Landroidx/compose/ui/text/f$b;

    .line 24
    .line 25
    iget-object v2, v2, Landroidx/compose/ui/text/f$b;->c:Lcom/yelp/android/l5/i;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v2, v0}, Lcom/yelp/android/l5/i;->a(Landroidx/compose/ui/text/f;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_0
    check-cast v0, Landroidx/compose/ui/text/f$b;

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/compose/ui/text/f$b;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lcom/yelp/android/b5/x3;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of v1, v0, Landroidx/compose/ui/text/f$a;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Landroidx/compose/ui/text/f$a;

    .line 47
    .line 48
    iget-object v1, v1, Landroidx/compose/ui/text/f$a;->c:Lcom/yelp/android/l5/i;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lcom/yelp/android/l5/i;->a(Landroidx/compose/ui/text/f;)V

    .line 53
    .line 54
    .line 55
    :catch_0
    :cond_2
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fh/k3;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/yelp/android/l3/s0;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/fh/k3;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lcom/yelp/android/l2/u0;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/yelp/android/l2/a0;

    .line 71
    .line 72
    new-instance v2, Lcom/yelp/android/j2/m2;

    .line 73
    .line 74
    iget-object v3, v1, Lcom/yelp/android/l2/u0;->d:Lcom/yelp/android/l2/l0;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/yelp/android/l2/l0;->f:Lcom/yelp/android/j2/d1;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/yelp/android/j2/d1;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/yelp/android/p72/j;

    .line 83
    .line 84
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/j2/m2;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/j2/t;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/yelp/android/l2/d0;

    .line 88
    .line 89
    invoke-direct {v3, v1, v0, v2}, Lcom/yelp/android/l2/d0;-><init>(Lcom/yelp/android/l2/u0;Lcom/yelp/android/l2/a0;Lcom/yelp/android/j2/m2;)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fh/k3;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/yelp/android/fh/k3;->c:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/braze/storage/r;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
