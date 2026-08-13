.class public final synthetic Lcom/yelp/android/cf0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/ye0/s;

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLcom/yelp/android/ye0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cf0/j;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/cf0/j;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cf0/j;->c:Lcom/yelp/android/ye0/s;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/cf0/j;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/cf0/j;->e:Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    new-instance v0, Lcom/yelp/android/cf0/l;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/cf0/l;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/cf0/j;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    new-instance v3, Lcom/yelp/android/cf0/t;

    .line 21
    .line 22
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/cf0/t;-><init>(Lcom/yelp/android/cf0/l;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/cf0/u;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/yelp/android/cf0/u;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lcom/yelp/android/cf0/v;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/yelp/android/cf0/j;->c:Lcom/yelp/android/ye0/s;

    .line 33
    .line 34
    invoke-direct {v4, v1, v5}, Lcom/yelp/android/cf0/v;-><init>(Ljava/util/List;Lcom/yelp/android/ye0/s;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const v6, 0x799532c4

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v5, v6, v4}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v2, v3, v0, v1}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "ranking_loading_indicator"

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    const/4 v2, 0x0

    .line 53
    iget-boolean v3, p0, Lcom/yelp/android/cf0/j;->b:Z

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    new-instance v3, Lcom/yelp/android/cf0/m;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/yelp/android/cf0/j;->d:Lcom/yelp/android/i72/a;

    .line 60
    .line 61
    invoke-direct {v3, v4}, Lcom/yelp/android/cf0/m;-><init>(Lcom/yelp/android/i72/a;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lcom/yelp/android/t3/i;

    .line 65
    .line 66
    const v6, 0x21729650

    .line 67
    .line 68
    .line 69
    invoke-direct {v4, v5, v6, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0, v2, v4, v1}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v3, p0, Lcom/yelp/android/cf0/j;->e:Lcom/yelp/android/l3/w4;

    .line 77
    .line 78
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    sget-object v3, Lcom/yelp/android/cf0/f;->a:Lcom/yelp/android/t3/i;

    .line 91
    .line 92
    invoke-static {p1, v0, v2, v3, v1}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    const-string v0, "bottom_spacer"

    .line 96
    .line 97
    sget-object v3, Lcom/yelp/android/cf0/f;->b:Lcom/yelp/android/t3/i;

    .line 98
    .line 99
    invoke-static {p1, v0, v2, v3, v1}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 103
    .line 104
    return-object p1
.end method
