.class public final synthetic Lcom/yelp/android/i2/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i2/s0;

.field public final synthetic b:Lcom/yelp/android/i2/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i2/s0;Lcom/yelp/android/i2/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i2/z;->a:Lcom/yelp/android/i2/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i2/z;->b:Lcom/yelp/android/i2/c0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/i2/z;->a:Lcom/yelp/android/i2/s0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/i2/s0;->b(I)Lcom/yelp/android/i2/s0$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v0, p1, Lcom/yelp/android/i2/s0$c;->a:I

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/i2/s0$c;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v3

    .line 35
    :goto_0
    if-ge v3, v2, :cond_0

    .line 36
    .line 37
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/yelp/android/i2/c;

    .line 42
    .line 43
    iget-wide v5, v5, Lcom/yelp/android/i2/c;->a:J

    .line 44
    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v7, p0, Lcom/yelp/android/i2/z;->b:Lcom/yelp/android/i2/c0;

    .line 51
    .line 52
    invoke-virtual {v7, v4, v5}, Lcom/yelp/android/i2/m0;->a(II)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    new-instance v9, Lcom/yelp/android/d6/b;

    .line 57
    .line 58
    invoke-direct {v9, v7, v8}, Lcom/yelp/android/d6/b;-><init>(J)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 62
    .line 63
    invoke-direct {v7, v6, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    add-int/2addr v4, v5

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    return-object v1
.end method
