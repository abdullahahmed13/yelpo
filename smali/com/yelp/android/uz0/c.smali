.class public final synthetic Lcom/yelp/android/uz0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/uz0/l;

.field public final synthetic b:Lcom/yelp/android/l3/z1;

.field public final synthetic c:Lcom/yelp/android/l3/x1;

.field public final synthetic d:Lcom/yelp/android/l3/z1;

.field public final synthetic e:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/uz0/l;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uz0/c;->a:Lcom/yelp/android/uz0/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uz0/c;->b:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/uz0/c;->c:Lcom/yelp/android/l3/x1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/uz0/c;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/uz0/c;->e:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/l5/x1;

    .line 2
    .line 3
    const-string v0, "textLayoutResult"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/l5/x1;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/uz0/c;->e:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/uz0/c;->b:Lcom/yelp/android/l3/z1;

    .line 20
    .line 21
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/uz0/c;->a:Lcom/yelp/android/uz0/l;

    .line 25
    .line 26
    iget v0, v0, Lcom/yelp/android/uz0/l;->e:I

    .line 27
    .line 28
    sub-int/2addr v0, v2

    .line 29
    iget-object v3, p1, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v3, v0, v4}, Landroidx/compose/ui/text/g;->c(IZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr v0, v2

    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    move v5, v0

    .line 43
    :goto_0
    if-lez v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, v5}, Lcom/yelp/android/l5/x1;->k(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    new-instance v7, Lcom/yelp/android/l5/a2;

    .line 50
    .line 51
    invoke-direct {v7, v5, v6}, Lcom/yelp/android/l5/a2;-><init>(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    shr-long/2addr v5, v7

    .line 60
    long-to-int v5, v5

    .line 61
    sub-int/2addr v5, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object v2, p0, Lcom/yelp/android/uz0/c;->c:Lcom/yelp/android/l3/x1;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/uz0/c;->d:Lcom/yelp/android/l3/z1;

    .line 76
    .line 77
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/yelp/android/l5/a2;

    .line 91
    .line 92
    iget-wide v5, p1, Lcom/yelp/android/l5/a2;->a:J

    .line 93
    .line 94
    const-wide v7, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long/2addr v5, v7

    .line 100
    long-to-int p1, v5

    .line 101
    invoke-interface {v2, p1}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-static {v1, v4}, Lcom/yelp/android/uz0/k;->f(Lcom/yelp/android/l3/z1;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-static {v1, v2}, Lcom/yelp/android/uz0/k;->f(Lcom/yelp/android/l3/z1;Z)V

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 112
    .line 113
    return-object p1
.end method
