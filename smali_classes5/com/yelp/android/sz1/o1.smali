.class public final synthetic Lcom/yelp/android/sz1/o1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w4;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/sz1/o1;->a:Lcom/yelp/android/l3/w4;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/sz1/o1;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sz1/o1;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-object v0, p0, Lcom/yelp/android/sz1/o1;->a:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/ui/activities/reservations/mvi/g$o;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/ui/activities/reservations/mvi/g$o;->a:Lcom/yelp/android/ea2/c;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-instance v2, Lcom/yelp/android/mk1/u;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/mk1/u;-><init>(Ljava/util/List;I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/yelp/android/sz1/s1;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/yelp/android/sz1/o1;->b:Lcom/yelp/android/iz/k;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/yelp/android/sz1/o1;->c:Lcom/yelp/android/l3/w4;

    .line 43
    .line 44
    invoke-direct {v3, v0, v4, v5}, Lcom/yelp/android/sz1/s1;-><init>(Ljava/util/List;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    const v5, 0x2fd4df92

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v4, v5, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-interface {p1, v1, v3, v2, v0}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    return-object p1
.end method
