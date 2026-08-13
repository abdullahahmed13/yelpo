.class public final synthetic Lcom/yelp/android/cc0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/cc0/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/cc0/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/cc0/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cc0/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/models/outgoing/e;->a(Ljava/util/List;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/cc0/c;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;

    .line 18
    .line 19
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/cc0/c;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/projectsurvey/addtoproject/c$d;->a:Lcom/yelp/android/projectsurvey/addtoproject/c$d;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/cc0/c;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/yelp/android/h2/s0;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/h2/s0;->i:Lcom/yelp/android/b2/p0;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/b2/p0;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/cc0/c;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/cc0/c;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/yelp/android/cc0/d;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/yelp/android/cc0/d;->c:Lcom/yelp/android/n90/c0;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/yelp/android/n90/j0;->C()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0}, Lcom/yelp/android/n90/j0;->n()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0}, Lcom/yelp/android/n90/j0;->t()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v2, v0}, Lcom/yelp/android/transaction/util/PlatformUtil;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
