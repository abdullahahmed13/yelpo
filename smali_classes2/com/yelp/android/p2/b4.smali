.class public final synthetic Lcom/yelp/android/p2/b4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/b4;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/b4;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/p2/b4;->a:Ljava/util/List;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move v3, v1

    .line 16
    :goto_0
    if-ge v3, v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    iget-object v5, v4, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lcom/yelp/android/y4/x1;

    .line 27
    .line 28
    iget-object v4, v4, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lcom/yelp/android/d6/m;

    .line 31
    .line 32
    iget-wide v6, v4, Lcom/yelp/android/d6/m;->a:J

    .line 33
    .line 34
    invoke-static {p1, v5, v6, v7}, Lcom/yelp/android/y4/x1$a;->w(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;J)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/p2/b4;->b:Ljava/util/List;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    move-object v2, v0

    .line 45
    check-cast v2, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_1
    if-ge v1, v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/yelp/android/v62/k;

    .line 58
    .line 59
    iget-object v4, v3, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lcom/yelp/android/y4/x1;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-interface {v3}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/yelp/android/d6/m;

    .line 74
    .line 75
    iget-wide v5, v3, Lcom/yelp/android/d6/m;->a:J

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    :goto_2
    invoke-static {p1, v4, v5, v6}, Lcom/yelp/android/y4/x1$a;->w(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;J)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 87
    .line 88
    return-object p1
.end method
