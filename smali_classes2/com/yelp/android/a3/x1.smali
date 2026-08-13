.class public final synthetic Lcom/yelp/android/a3/x1;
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
    iput p2, p0, Lcom/yelp/android/a3/x1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/x1;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/a3/x1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/a3/x1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/oe1/a$f;->a:Lcom/yelp/android/oe1/a$f;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    check-cast v1, Lcom/yelp/android/i3/w;

    .line 27
    .line 28
    iget-object v0, v1, Lcom/yelp/android/i3/w;->l:Lcom/yelp/android/l3/n2;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/yelp/android/i3/w;->g:Lcom/yelp/android/l3/n2;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v1, Lcom/yelp/android/i3/w;->j:Lcom/yelp/android/l3/k2;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v1, v0, v3, v2}, Lcom/yelp/android/i3/w;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_1
    :goto_0
    return-object v0

    .line 65
    :pswitch_2
    check-cast v1, Lcom/yelp/android/l3/w4;

    .line 66
    .line 67
    sget-object v0, Lcom/yelp/android/a3/a2;->a:Lcom/yelp/android/x1/q;

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/yelp/android/g4/c;

    .line 74
    .line 75
    iget-wide v0, v0, Lcom/yelp/android/g4/c;->a:J

    .line 76
    .line 77
    new-instance v2, Lcom/yelp/android/g4/c;

    .line 78
    .line 79
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
