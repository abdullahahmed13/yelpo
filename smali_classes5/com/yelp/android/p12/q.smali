.class public final synthetic Lcom/yelp/android/p12/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rz/b;

.field public final synthetic b:Lcom/yelp/android/l3/w4;

.field public final synthetic c:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p12/q;->a:Lcom/yelp/android/rz/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p12/q;->b:Lcom/yelp/android/l3/w4;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p12/q;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/p12/s;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/p12/q;->a:Lcom/yelp/android/rz/b;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yelp/android/p12/s;-><init>(Lcom/yelp/android/rz/b;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const v4, 0x3ec50bc4

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3, v4, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v4, 0x3

    .line 26
    invoke-static {p1, v0, v0, v2, v4}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/yelp/android/p12/q;->b:Lcom/yelp/android/l3/w4;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/p12/b;->a:Lcom/yelp/android/t3/i;

    .line 44
    .line 45
    invoke-static {p1, v0, v0, v2, v4}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/p12/q;->c:Lcom/yelp/android/l3/w4;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/yelp/android/ea2/e;

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    new-instance v6, Lcom/yelp/android/p12/u;

    .line 61
    .line 62
    invoke-direct {v6, v4}, Lcom/yelp/android/p12/u;-><init>(Lcom/yelp/android/ea2/e;)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lcom/yelp/android/p12/v;

    .line 66
    .line 67
    invoke-direct {v7, v4, v1, v2}, Lcom/yelp/android/p12/v;-><init>(Lcom/yelp/android/ea2/e;Lcom/yelp/android/rz/b;Lcom/yelp/android/l3/w4;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 71
    .line 72
    const v2, 0x799532c4

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v3, v2, v7}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v5, v0, v6, v1}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 82
    .line 83
    return-object p1
.end method
