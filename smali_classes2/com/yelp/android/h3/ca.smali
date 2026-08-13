.class public final synthetic Lcom/yelp/android/h3/ca;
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
    iput p1, p0, Lcom/yelp/android/h3/ca;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h3/ca;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/h3/ca;->c:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/h3/ca;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h3/ca;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/u2/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/h3/ca;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/w2/g;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/u2/c;->g:Lcom/yelp/android/kr0/s0;

    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/u2/a;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v4, v0, v1}, Lcom/yelp/android/u2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/j72/e0;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/u2/c;->e:Lcom/yelp/android/y3/z;

    .line 28
    .line 29
    new-instance v4, Lcom/yelp/android/fh/n;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-direct {v4, v5, v1, v3}, Lcom/yelp/android/fh/n;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "positioner"

    .line 36
    .line 37
    invoke-virtual {v0, v3, v2, v4}, Lcom/yelp/android/y3/z;->d(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/g4/d;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    const-string v0, "result"

    .line 48
    .line 49
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    throw v0

    .line 54
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/h3/ca;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/yelp/android/h3/z9;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/h3/ca;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/yelp/android/h3/d2;

    .line 61
    .line 62
    iget-object v2, v1, Lcom/yelp/android/h3/d2;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    iget-object v2, v1, Lcom/yelp/android/h3/d2;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v3, Lcom/yelp/android/h3/ea;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/h3/ea;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v2}, Lcom/yelp/android/w62/t;->A(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lcom/yelp/android/h3/d2;->c:Lcom/yelp/android/l3/b3;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/yelp/android/l3/b3;->invalidate()V

    .line 86
    .line 87
    .line 88
    :cond_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
