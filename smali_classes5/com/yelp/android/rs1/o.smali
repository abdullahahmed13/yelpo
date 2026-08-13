.class public final synthetic Lcom/yelp/android/rs1/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Lcom/yelp/android/k2/s0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/k2/s0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rs1/o;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rs1/o;->b:Lcom/yelp/android/k2/s0;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/rs1/o;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rs1/o;->a:Lcom/yelp/android/ea2/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    :cond_0
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/yelp/android/ns1/g;

    .line 30
    .line 31
    instance-of v3, v3, Lcom/yelp/android/ns1/g$d;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    move v0, v1

    .line 36
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/rs1/o;->b:Lcom/yelp/android/k2/s0;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/yelp/android/k2/s0;->g()Lcom/yelp/android/k2/x;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Lcom/yelp/android/k2/x;->f()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/yelp/android/k2/l;

    .line 51
    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    invoke-interface {v4}, Lcom/yelp/android/k2/l;->getIndex()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {v3}, Lcom/yelp/android/k2/x;->d()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sub-int/2addr v0, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-interface {v3}, Lcom/yelp/android/k2/x;->d()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :goto_1
    add-int/lit8 v3, v0, -0x6

    .line 71
    .line 72
    if-lt v4, v3, :cond_4

    .line 73
    .line 74
    move v3, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move v3, v2

    .line 77
    :goto_2
    iget v4, p0, Lcom/yelp/android/rs1/o;->c:I

    .line 78
    .line 79
    if-le v4, v0, :cond_5

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    move v1, v2

    .line 85
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
