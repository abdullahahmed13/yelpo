.class public final synthetic Lcom/yelp/android/a3/m2;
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
    iput p2, p0, Lcom/yelp/android/a3/m2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/m2;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/a3/m2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a3/m2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance v1, Lcom/yelp/android/we1/b$t;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/yelp/android/we1/b$t;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a3/m2;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/jf1/h;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Throwable;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, v0, Lcom/yelp/android/jf1/h;->l:Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/a3/m2;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroidx/compose/foundation/text/selection/n;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/n;->a:Lcom/yelp/android/a3/k3;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/a3/k3;->f()Lcom/yelp/android/u1/l;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/u1/l;->a(J)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/n;->n:Lcom/yelp/android/l3/n2;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/n;->m()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/n;->o()V

    .line 72
    .line 73
    .line 74
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
