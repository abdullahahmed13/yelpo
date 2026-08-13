.class public final synthetic Lcom/yelp/android/cg0/b;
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
    iput p2, p0, Lcom/yelp/android/cg0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/cg0/b;->b:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/cg0/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cg0/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ti1/v;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ti1/v;->h:Lcom/yelp/android/ti1/d0;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/ti1/d0;->d:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/cg0/b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/rz/b;

    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/sk1/g;->a:Lcom/yelp/android/sk1/g;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/cg0/b;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/cg0/i;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/cg0/i;->a:Lcom/yelp/android/ea2/b;

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/yelp/android/cg0/l;

    .line 65
    .line 66
    iget-object v12, v2, Lcom/yelp/android/cg0/l;->g:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v5, v2, Lcom/yelp/android/cg0/l;->b:J

    .line 69
    .line 70
    iget-wide v7, v2, Lcom/yelp/android/cg0/l;->c:J

    .line 71
    .line 72
    iget-object v10, v2, Lcom/yelp/android/cg0/l;->d:Lcom/yelp/android/community/chart/linechart/LineStyle;

    .line 73
    .line 74
    iget v4, v2, Lcom/yelp/android/cg0/l;->e:I

    .line 75
    .line 76
    iget-object v9, v2, Lcom/yelp/android/cg0/l;->f:Lcom/yelp/android/community/chart/ChartDatasetShape;

    .line 77
    .line 78
    iget-object v11, v2, Lcom/yelp/android/cg0/l;->a:Lcom/yelp/android/ea2/b;

    .line 79
    .line 80
    new-instance v3, Lcom/yelp/android/cg0/n;

    .line 81
    .line 82
    invoke-direct/range {v3 .. v12}, Lcom/yelp/android/cg0/n;-><init>(IJJLcom/yelp/android/community/chart/ChartDatasetShape;Lcom/yelp/android/community/chart/linechart/LineStyle;Lcom/yelp/android/ea2/b;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance v0, Lcom/yelp/android/sl/o;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lcom/yelp/android/sl/d;-><init>(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
