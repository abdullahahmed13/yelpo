.class public final synthetic Lcom/yelp/android/ba/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/ba/m$h;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ba/m$h;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/yelp/android/ba/m$h;->e:Z

    .line 6
    .line 7
    iget v1, p1, Lcom/yelp/android/ba/m$h;->i:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/yelp/android/ba/m$h;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/ba/m;->j:Lcom/yelp/android/yq/g0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/yelp/android/ba/m;->j:Lcom/yelp/android/yq/g0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/yq/g0;->b()Lcom/yelp/android/yq/g0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v3, p2, Lcom/yelp/android/ba/m$h;->i:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p1, Lcom/yelp/android/ba/m$h;->f:Lcom/yelp/android/ba/m$c;

    .line 35
    .line 36
    iget-boolean v4, v4, Landroidx/media3/common/w;->w:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    sget-object v4, Lcom/yelp/android/ba/m;->j:Lcom/yelp/android/yq/g0;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/yelp/android/yq/g0;->b()Lcom/yelp/android/yq/g0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object v4, Lcom/yelp/android/ba/m;->k:Lcom/yelp/android/yq/g0;

    .line 48
    .line 49
    :goto_1
    sget-object v5, Lcom/yelp/android/yq/n;->a:Lcom/yelp/android/yq/n$a;

    .line 50
    .line 51
    invoke-virtual {v5, v2, v3, v4}, Lcom/yelp/android/yq/n$a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/yelp/android/yq/n;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget p1, p1, Lcom/yelp/android/ba/m$h;->j:I

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget v3, p2, Lcom/yelp/android/ba/m$h;->j:I

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, p1, v3, v0}, Lcom/yelp/android/yq/n;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/yelp/android/yq/n;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget p2, p2, Lcom/yelp/android/ba/m$h;->i:I

    .line 76
    .line 77
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, v1, p2, v0}, Lcom/yelp/android/yq/n;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/yelp/android/yq/n;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/yelp/android/yq/n;->f()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    return p1
.end method
