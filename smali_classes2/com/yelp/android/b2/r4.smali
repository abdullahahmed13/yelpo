.class public final synthetic Lcom/yelp/android/b2/r4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/b2/r4;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b2/r4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b2/r4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/b2/r4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b2/r4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/b2/r4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/p2/e2;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/p2/e2;->a:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/p2/y;->d(Ljava/util/List;Lcom/yelp/android/i72/a;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/yelp/android/v62/k;

    .line 36
    .line 37
    iget-object v4, v3, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lcom/yelp/android/y4/x1;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v3}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/yelp/android/d6/m;

    .line 52
    .line 53
    iget-wide v5, v3, Lcom/yelp/android/d6/m;->a:J

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    :goto_1
    invoke-static {p1, v4, v5, v6}, Lcom/yelp/android/y4/x1$a;->w(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;J)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b2/r4;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/yelp/android/b2/t4;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/b2/r4;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    iget p1, v0, Lcom/yelp/android/b2/t4;->e:F

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    iput v2, v0, Lcom/yelp/android/b2/t4;->e:F

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {v1, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
