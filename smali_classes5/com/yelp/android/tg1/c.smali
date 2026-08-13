.class public final synthetic Lcom/yelp/android/tg1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/tg1/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/tg1/c;->b:Lcom/yelp/android/jd2/a;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/tg1/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/tg1/c;->b:Lcom/yelp/android/jd2/a;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ui/activities/reservations/mvi/f;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    const-string v1, "throwable"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/mvi/g$u;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2}, Lcom/yelp/android/ui/activities/reservations/mvi/g$u;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/mvi/g$r;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/yelp/android/ui/activities/reservations/mvi/g$r;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/tg1/c;->b:Lcom/yelp/android/jd2/a;

    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/tg1/d;

    .line 40
    .line 41
    check-cast p1, Lcom/yelp/android/lz/a;

    .line 42
    .line 43
    const-string v1, "state"

    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    instance-of v1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$f;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    check-cast p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$f;

    .line 53
    .line 54
    iget p1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$f;->a:I

    .line 55
    .line 56
    iget-object v1, v0, Lcom/yelp/android/tg1/d;->h:Ljava/lang/Integer;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/yelp/android/tg1/d;->g:Ljava/util/List;

    .line 59
    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne p1, v1, :cond_1

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v1, 0x2

    .line 74
    if-lt p1, v1, :cond_1

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/yelp/android/vg1/d$b;

    .line 82
    .line 83
    iget-boolean v1, v1, Lcom/yelp/android/vg1/d$b;->i:Z

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/yelp/android/vg1/d$b;

    .line 92
    .line 93
    iput-boolean p1, v1, Lcom/yelp/android/vg1/d$b;->j:Z

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/e10/i;->t5(II)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
