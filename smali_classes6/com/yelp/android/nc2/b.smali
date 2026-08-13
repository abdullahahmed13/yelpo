.class public final Lcom/yelp/android/nc2/b;
.super Lcom/yelp/android/j72/m;
.source "ListCompositeNode.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/nc2/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/nc2/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/nc2/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/nc2/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/vw1/d;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 11
    .line 12
    const-class v2, Lcom/yelp/android/aw0/d;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v3, v1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    return-object v0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/nc2/b;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/yelp/android/nc2/a;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/nc2/a$a;->a(Lcom/yelp/android/mc2/a;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/mc2/e;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/yelp/android/mc2/a;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lcom/yelp/android/lc2/c;->d:Lcom/yelp/android/lc2/b;

    .line 78
    .line 79
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-static {v1}, Lcom/yelp/android/nc2/a$a;->a(Lcom/yelp/android/mc2/a;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    :goto_2
    const/4 v0, 0x1

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/4 v0, 0x0

    .line 94
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
