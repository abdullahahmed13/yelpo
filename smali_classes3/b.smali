.class public final synthetic Lb;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w4;

.field public final synthetic b:Lcom/yelp/android/iz/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/iz/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb;->a:Lcom/yelp/android/l3/w4;

    .line 5
    .line 6
    iput-object p2, p0, Lb;->b:Lcom/yelp/android/iz/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb;->a:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/checkins/ui/checkin/c$h$a;

    .line 15
    .line 16
    iget-boolean v1, v1, Lcom/yelp/android/checkins/ui/checkin/c$h$a;->b:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v3, p0, Lb;->b:Lcom/yelp/android/iz/g;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ld;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v1, v3, v5}, Ld;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lcom/yelp/android/t3/i;

    .line 31
    .line 32
    const v6, -0x187059c0

    .line 33
    .line 34
    .line 35
    invoke-direct {v5, v4, v6, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-static {p1, v2, v2, v5, v1}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/yelp/android/checkins/ui/checkin/c$h$a;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/checkins/ui/checkin/c$h$a;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    new-instance v5, Lt;

    .line 55
    .line 56
    invoke-direct {v5, v0}, Lt;-><init>(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lu;

    .line 60
    .line 61
    invoke-direct {v6, v3, v0}, Lu;-><init>(Lcom/yelp/android/iz/g;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 65
    .line 66
    const v3, 0x799532c4

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v4, v3, v6}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v1, v2, v5, v0}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 76
    .line 77
    return-object p1
.end method
