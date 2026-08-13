.class public final synthetic Lcom/yelp/android/ds/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/k;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/z1;

.field public final synthetic b:Lcom/google/android/gms/maps/MapView;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/z1;Lcom/google/android/gms/maps/MapView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ds/j;->a:Lcom/yelp/android/l3/z1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ds/j;->b:Lcom/google/android/gms/maps/MapView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Z(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    .line 1
    const-string p1, "$previousState"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ds/j;->a:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "$this_lifecycleObserver"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ds/j;->b:Lcom/google/android/gms/maps/MapView;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v1, Lcom/google/android/gms/maps/MapView;->a:Lcom/yelp/android/so/r;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/yelp/android/ds/r$d;->a:[I

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    aget v2, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    packed-switch v2, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Lcom/yelp/android/zn/a;->f()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    invoke-virtual {p1}, Lcom/yelp/android/zn/a;->d()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/zn/j;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Lcom/yelp/android/zn/j;-><init>(Lcom/yelp/android/zn/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3, v1}, Lcom/yelp/android/zn/a;->i(Landroid/os/Bundle;Lcom/yelp/android/zn/k;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/zn/i;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Lcom/yelp/android/zn/i;-><init>(Lcom/yelp/android/zn/a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3, v1}, Lcom/yelp/android/zn/a;->i(Landroid/os/Bundle;Lcom/yelp/android/zn/k;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_4
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 75
    .line 76
    if-eq p1, v2, :cond_0

    .line 77
    .line 78
    new-instance p1, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Lcom/google/android/gms/maps/MapView;->b(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    :pswitch_5
    invoke-interface {v0, p2}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
