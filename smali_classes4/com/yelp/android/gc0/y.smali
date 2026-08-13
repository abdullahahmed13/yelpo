.class public final synthetic Lcom/yelp/android/gc0/y;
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
    iput p1, p0, Lcom/yelp/android/gc0/y;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/gc0/y;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/gc0/y;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/gc0/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gc0/y;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/gc0/y;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/ns1/f;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/ns1/f;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/gc0/y;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/gc0/y;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/gc0/y;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/l3/w4;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/gc0/y;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lcom/yelp/android/l3/w4;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v0, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 78
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/gc0/y;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/yelp/android/gc0/y;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lcom/yelp/android/l71/l0;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
