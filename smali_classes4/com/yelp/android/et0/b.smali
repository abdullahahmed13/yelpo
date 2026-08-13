.class public final synthetic Lcom/yelp/android/et0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;
.implements Lcom/yelp/android/i9/l$a;
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/et0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/et0/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lcom/yelp/android/m52/b$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/et0/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/et0/i;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/et0/c;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/yelp/android/et0/c;-><init>(Lcom/yelp/android/m52/b$a;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/et0/d;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lcom/yelp/android/et0/d;-><init>(Lcom/yelp/android/m52/b$a;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lcom/yelp/android/et0/i;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/ht0/c;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/ht0/c;->a()Lcom/yelp/android/m52/t;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v3, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v3, Lcom/yelp/android/et0/g;

    .line 34
    .line 35
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/et0/g;-><init>(Lcom/yelp/android/et0/i;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/et0/h;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/et0/h;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3, v0}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/et0/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/h9/c;

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/common/p$c;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroidx/media3/common/p$c;->e(Lcom/yelp/android/h9/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/et0/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/et0/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/qz0/e;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/qz0/e;->k:Lcom/yelp/android/qz0/f0;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/qz0/e;->n:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/yelp/android/qz0/f0;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/yelp/android/qz0/l;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget v6, v1, Lcom/yelp/android/qz0/f0;->b:I

    .line 37
    .line 38
    if-eq v5, v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lcom/yelp/android/qz0/e;->V5(Lcom/yelp/android/qz0/l;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/qz0/e;->W5()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    iget-object v2, v1, Lcom/yelp/android/qz0/f0;->c:Lcom/yelp/android/e10/i;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/yy/d;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v1, v1, Lcom/yelp/android/qz0/f0;->d:Lcom/yelp/android/e10/i;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v0, v1, Lcom/yelp/android/qz0/f0;->e:Lcom/yelp/android/i72/a;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    return-void

    .line 77
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/et0/b;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/yelp/android/q01/p;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/yelp/android/q01/p;->r:Lcom/yelp/android/m72/c;

    .line 82
    .line 83
    sget-object v2, Lcom/yelp/android/q01/p;->t:[Lcom/yelp/android/q72/k;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    aget-object v2, v2, v3

    .line 87
    .line 88
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-interface {v1, v0, v2, v3}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
