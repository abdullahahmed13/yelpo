.class public final synthetic Lcom/yelp/android/fh/o1;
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
    iput p2, p0, Lcom/yelp/android/fh/o1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fh/o1;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/fh/o1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fh/o1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/vl1/z;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/vl1/z;->v:Lcom/yelp/android/vl1/t0;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/vl1/t0;->b:Ljava/util/Map;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/vl1/z$d;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lcom/yelp/android/vl1/z$d;-><init>(Lcom/yelp/android/vl1/z;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/w62/j0;->f(Ljava/util/Map;Ljava/util/Comparator;)Ljava/util/TreeMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 41
    .line 42
    :goto_0
    return-object v0

    .line 43
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fh/o1;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fh/o1;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 58
    .line 59
    sget-object v1, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->MAYBE:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fh/o1;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/braze/models/response/m;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/braze/storage/i3;->b(Lcom/braze/models/response/m;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
