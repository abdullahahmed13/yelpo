.class public final synthetic Lcom/yelp/android/h3/uc;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/b0;

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lcom/yelp/android/h3/g8;

.field public final synthetic f:Lcom/yelp/android/y4/b1;

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/b0;FLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/yelp/android/h3/g8;Lcom/yelp/android/y4/b1;ILjava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/uc;->a:Lcom/yelp/android/j72/b0;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/h3/uc;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/uc;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/uc;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/h3/uc;->e:Lcom/yelp/android/h3/g8;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/h3/uc;->f:Lcom/yelp/android/y4/b1;

    .line 15
    .line 16
    iput p7, p0, Lcom/yelp/android/h3/uc;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/h3/uc;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput p9, p0, Lcom/yelp/android/h3/uc;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/h3/uc;->a:Lcom/yelp/android/j72/b0;

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/h3/uc;->b:F

    .line 6
    .line 7
    iput v1, v0, Lcom/yelp/android/j72/b0;->a:F

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/h3/uc;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    iget-object v5, p0, Lcom/yelp/android/h3/uc;->f:Lcom/yelp/android/y4/b1;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/yelp/android/h3/uc;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-ge v4, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    check-cast v7, Lcom/yelp/android/y4/x1;

    .line 28
    .line 29
    iget v8, v0, Lcom/yelp/android/j72/b0;->a:F

    .line 30
    .line 31
    invoke-interface {v5, v8}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {p1, v7, v5, v3}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 36
    .line 37
    .line 38
    iget v5, v0, Lcom/yelp/android/j72/b0;->a:F

    .line 39
    .line 40
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcom/yelp/android/h3/ic;

    .line 45
    .line 46
    iget v6, v6, Lcom/yelp/android/h3/ic;->b:F

    .line 47
    .line 48
    add-float/2addr v5, v6

    .line 49
    iput v5, v0, Lcom/yelp/android/j72/b0;->a:F

    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/h3/uc;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    move v2, v3

    .line 61
    :goto_1
    if-ge v2, v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/yelp/android/y4/x1;

    .line 68
    .line 69
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lcom/yelp/android/h3/ic;

    .line 74
    .line 75
    iget v7, v7, Lcom/yelp/android/h3/ic;->b:F

    .line 76
    .line 77
    invoke-interface {v5, v7}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    iget v8, v4, Lcom/yelp/android/y4/x1;->a:I

    .line 82
    .line 83
    sub-int/2addr v7, v8

    .line 84
    div-int/lit8 v7, v7, 0x2

    .line 85
    .line 86
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget v8, v4, Lcom/yelp/android/y4/x1;->b:I

    .line 91
    .line 92
    iget v9, p0, Lcom/yelp/android/h3/uc;->i:I

    .line 93
    .line 94
    sub-int/2addr v9, v8

    .line 95
    invoke-static {p1, v4, v7, v9}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/h3/uc;->e:Lcom/yelp/android/h3/g8;

    .line 102
    .line 103
    iget v0, p0, Lcom/yelp/android/h3/uc;->g:I

    .line 104
    .line 105
    invoke-virtual {p1, v5, v0, v6, v3}, Lcom/yelp/android/h3/g8;->a(Lcom/yelp/android/d6/d;ILjava/util/ArrayList;I)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 109
    .line 110
    return-object p1
.end method
