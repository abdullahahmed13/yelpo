.class public final synthetic Lcom/yelp/android/kw1/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/orderhistory/f$a;

.field public final synthetic b:Lcom/yelp/android/rz/b;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/transaction/ui/orderhistory/f$a;Lcom/yelp/android/rz/b;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kw1/i;->a:Lcom/yelp/android/transaction/ui/orderhistory/f$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kw1/i;->b:Lcom/yelp/android/rz/b;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/kw1/i;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-object v0, p0, Lcom/yelp/android/kw1/i;->a:Lcom/yelp/android/transaction/ui/orderhistory/f$a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/orderhistory/f$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/kw1/z;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/kw1/k;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lcom/yelp/android/kw1/k;-><init>(Lcom/yelp/android/kw1/z;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/t3/i;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const v5, 0x5add7aa8

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v4, v5, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v5, 0x3

    .line 46
    invoke-static {p1, v2, v2, v3, v5}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v1, Lcom/yelp/android/kw1/z;->b:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    new-instance v7, Lcom/yelp/android/kw1/v;

    .line 56
    .line 57
    invoke-direct {v7, v3}, Lcom/yelp/android/kw1/v;-><init>(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Lcom/yelp/android/kw1/w;

    .line 61
    .line 62
    iget-object v9, p0, Lcom/yelp/android/kw1/i;->b:Lcom/yelp/android/rz/b;

    .line 63
    .line 64
    iget v10, p0, Lcom/yelp/android/kw1/i;->c:F

    .line 65
    .line 66
    invoke-direct {v8, v3, v1, v9, v10}, Lcom/yelp/android/kw1/w;-><init>(Ljava/util/List;Lcom/yelp/android/kw1/z;Lcom/yelp/android/rz/b;F)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 70
    .line 71
    const v3, 0x799532c4

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v4, v3, v8}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v6, v2, v7, v1}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lcom/yelp/android/kw1/d;->c:Lcom/yelp/android/t3/i;

    .line 81
    .line 82
    invoke-static {p1, v2, v2, v1, v5}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 87
    .line 88
    return-object p1
.end method
