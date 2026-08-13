.class public final synthetic Lcom/yelp/android/dc0/o;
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
    iput p2, p0, Lcom/yelp/android/dc0/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/dc0/o;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/dc0/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/dc0/o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/dc0/o;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/q01/u;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/q01/u;->b()Lcom/yelp/android/e10/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/dc0/o;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/braze/managers/w;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/braze/managers/w;->d(Lcom/braze/managers/w;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/dc0/o;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/yelp/android/j8/g$a;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/braze/storage/u;->a(Lcom/yelp/android/j8/g$a;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/dc0/o;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/yelp/android/et1/c;

    .line 56
    .line 57
    iget v1, v0, Lcom/yelp/android/et1/c;->i:I

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    iput v1, v0, Lcom/yelp/android/et1/c;->i:I

    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/et1/c;->a:Lcom/yelp/android/ct1/b;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/yelp/android/ct1/b;->c()V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/dc0/o;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/yelp/android/dc0/b0;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/yelp/android/ha1/b;->f:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/yelp/android/ha1/b;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/yelp/android/ha1/b;->e:Ljava/lang/String;

    .line 82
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
