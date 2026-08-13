.class public final synthetic Lcom/yelp/android/ba/w;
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
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/ba/m$h;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ba/m$h;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/yelp/android/ba/m$h;->h:Z

    .line 6
    .line 7
    iget-boolean v1, p2, Lcom/yelp/android/ba/m$h;->h:Z

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/yq/n;->a:Lcom/yelp/android/yq/n$a;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/yq/n$a;->d(ZZ)Lcom/yelp/android/yq/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p1, Lcom/yelp/android/ba/m$h;->l:I

    .line 16
    .line 17
    iget v2, p2, Lcom/yelp/android/ba/m$h;->l:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/yq/n;->a(II)Lcom/yelp/android/yq/n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v1, p1, Lcom/yelp/android/ba/m$h;->m:Z

    .line 24
    .line 25
    iget-boolean v2, p2, Lcom/yelp/android/ba/m$h;->m:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/yq/n;->d(ZZ)Lcom/yelp/android/yq/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v1, p1, Lcom/yelp/android/ba/m$h;->e:Z

    .line 32
    .line 33
    iget-boolean v2, p2, Lcom/yelp/android/ba/m$h;->e:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/yq/n;->d(ZZ)Lcom/yelp/android/yq/n;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v1, p1, Lcom/yelp/android/ba/m$h;->g:Z

    .line 40
    .line 41
    iget-boolean v2, p2, Lcom/yelp/android/ba/m$h;->g:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/yq/n;->d(ZZ)Lcom/yelp/android/yq/n;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, p1, Lcom/yelp/android/ba/m$h;->k:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v2, p2, Lcom/yelp/android/ba/m$h;->k:I

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lcom/yelp/android/yq/e0;->a:Lcom/yelp/android/yq/e0;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v3, Lcom/yelp/android/yq/j0;->a:Lcom/yelp/android/yq/j0;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/yq/n;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/yelp/android/yq/n;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-boolean v1, p1, Lcom/yelp/android/ba/m$h;->p:Z

    .line 71
    .line 72
    iget-boolean v2, p2, Lcom/yelp/android/ba/m$h;->p:Z

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/yq/n;->d(ZZ)Lcom/yelp/android/yq/n;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-boolean v2, p1, Lcom/yelp/android/ba/m$h;->q:Z

    .line 79
    .line 80
    iget-boolean v3, p2, Lcom/yelp/android/ba/m$h;->q:Z

    .line 81
    .line 82
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/yq/n;->d(ZZ)Lcom/yelp/android/yq/n;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    iget p1, p1, Lcom/yelp/android/ba/m$h;->r:I

    .line 91
    .line 92
    iget p2, p2, Lcom/yelp/android/ba/m$h;->r:I

    .line 93
    .line 94
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/yq/n;->a(II)Lcom/yelp/android/yq/n;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/yq/n;->f()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    return p1
.end method
