.class public final synthetic Lcom/yelp/android/b3/i;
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
    iput p2, p0, Lcom/yelp/android/b3/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b3/i;->b:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/b3/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b3/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/wy0/d;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/wy0/d;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/wy0/d;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v0, Lcom/yelp/android/wy0/d;->e:Lcom/yelp/android/u11/d0;

    .line 15
    .line 16
    iget-object v5, v0, Lcom/yelp/android/wy0/d;->f:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v7, v0, Lcom/yelp/android/wy0/d;->h:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 19
    .line 20
    iget-object v8, v0, Lcom/yelp/android/wy0/d;->i:Lcom/yelp/android/xy0/b;

    .line 21
    .line 22
    iget-object v9, v0, Lcom/yelp/android/wy0/d;->j:Lcom/yelp/android/qy0/s;

    .line 23
    .line 24
    iget-object v6, v0, Lcom/yelp/android/wy0/d;->g:Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/wy0/b;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/wy0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/u11/d0;Ljava/lang/Integer;Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/xy0/b;Lcom/yelp/android/qy0/s;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/wy0/c;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/yelp/android/wy0/c;-><init>(Lcom/yelp/android/wy0/b;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b3/i;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/b3/i;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/braze/storage/p;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/b3/i;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/yelp/android/b3/n;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/yelp/android/b3/n;->b()Lcom/yelp/android/b3/y0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
