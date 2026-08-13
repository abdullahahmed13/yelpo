.class public final synthetic Lcom/yelp/android/uf0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/uf0/u;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/uf0/u;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uf0/i;->a:Lcom/yelp/android/uf0/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uf0/i;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/uf0/i;->c:Lcom/yelp/android/i72/a;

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
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/uf0/i;->a:Lcom/yelp/android/uf0/u;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/uf0/u;->b:Lcom/yelp/android/ea2/b;

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/uf0/m;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3}, Lcom/yelp/android/uf0/m;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    new-instance v4, Lcom/yelp/android/uf0/p$b;

    .line 23
    .line 24
    invoke-direct {v4, v2, v1}, Lcom/yelp/android/uf0/p$b;-><init>(Lcom/yelp/android/uf0/m;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/uf0/p$c;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lcom/yelp/android/uf0/p$c;-><init>(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lcom/yelp/android/uf0/p$d;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/yelp/android/uf0/i;->b:Lcom/yelp/android/i72/l;

    .line 35
    .line 36
    invoke-direct {v5, v6, v1}, Lcom/yelp/android/uf0/p$d;-><init>(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const v7, 0x2fd4df92

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v6, v7, v5}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v3, v4, v2, v1}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, v0, Lcom/yelp/android/uf0/u;->c:Z

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/uf0/n;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/yelp/android/uf0/i;->c:Lcom/yelp/android/i72/a;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/yelp/android/uf0/n;-><init>(Lcom/yelp/android/i72/a;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 63
    .line 64
    const v2, 0x7f7e6de7

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v6, v2, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {p1, v2, v2, v1, v0}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 73
    .line 74
    .line 75
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 76
    .line 77
    return-object p1
.end method
