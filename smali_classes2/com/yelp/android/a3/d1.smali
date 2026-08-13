.class public final synthetic Lcom/yelp/android/a3/d1;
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
    iput p2, p0, Lcom/yelp/android/a3/d1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/d1;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/a3/d1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a3/d1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/zg1/l;

    .line 9
    .line 10
    check-cast p1, Landroid/content/Context;

    .line 11
    .line 12
    const-string v1, "context"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/zg1/l;->a:Lcom/yelp/android/model/profile/network/User;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "getUserId(...)"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/yelp/android/qh1/g;->c(Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/yelp/android/j22/a$a;->e(Landroid/content/Context;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_0
    const-string p1, "instance"

    .line 40
    .line 41
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    throw p1

    .line 46
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a3/d1;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 49
    .line 50
    check-cast p1, Lcom/yelp/android/y4/y;

    .line 51
    .line 52
    const-string v1, "it"

    .line 53
    .line 54
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lcom/yelp/android/y4/y;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    new-instance p1, Lcom/yelp/android/d6/p;

    .line 62
    .line 63
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/a3/d1;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/yelp/android/p2/n2;

    .line 75
    .line 76
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static {p1, v1}, Lcom/yelp/android/u4/o;->i(Lcom/yelp/android/u4/w;Z)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/p2/n2;->b(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/yelp/android/u4/w;->a()V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
