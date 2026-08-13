.class public final synthetic Lcom/yelp/android/ih/a;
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
    iput p2, p0, Lcom/yelp/android/ih/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ih/a;->b:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/ih/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ih/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/we/j;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/we/a;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/yelp/android/yb2/s;->a(Lcom/yelp/android/yb2/c0;)Lcom/yelp/android/yb2/x;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/we/j;->b(Lcom/yelp/android/yb2/i;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/yb2/x;->flush()V

    .line 24
    .line 25
    .line 26
    iget-wide v1, v1, Lcom/yelp/android/we/a;->a:J

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/we/j;->a:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/yelp/android/ve/x0;

    .line 53
    .line 54
    invoke-interface {v5}, Lcom/yelp/android/ve/x0;->getContentLength()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    add-long/2addr v3, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    add-long/2addr v1, v3

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ih/a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/yelp/android/support/YelpFragment;->g:Lcom/yelp/android/support/YelpFragment$b;

    .line 71
    .line 72
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ih/a;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/braze/triggers/actions/c;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
