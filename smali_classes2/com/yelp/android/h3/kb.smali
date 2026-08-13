.class public final synthetic Lcom/yelp/android/h3/kb;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/sb;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h3/sb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/kb;->a:Lcom/yelp/android/h3/sb;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/h3/kb;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/d6/p;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/d6/b;

    .line 4
    .line 5
    new-instance p2, Lcom/yelp/android/b2/n1;

    .line 6
    .line 7
    invoke-direct {p2}, Lcom/yelp/android/b2/n1;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p1, Lcom/yelp/android/d6/p;->a:J

    .line 11
    .line 12
    const/16 p1, 0x20

    .line 13
    .line 14
    shr-long/2addr v0, p1

    .line 15
    long-to-int p1, v0

    .line 16
    int-to-float p1, p1

    .line 17
    sget-object v0, Landroidx/compose/material3/SwipeToDismissBoxValue;->Settled:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p2, v0, v1}, Lcom/yelp/android/b2/n1;->a(Ljava/lang/Enum;F)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/yelp/android/h3/kb;->b:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Landroidx/compose/material3/SwipeToDismissBoxValue;->StartToEnd:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 28
    .line 29
    invoke-virtual {p2, v0, p1}, Lcom/yelp/android/b2/n1;->a(Ljava/lang/Enum;F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, Landroidx/compose/material3/SwipeToDismissBoxValue;->EndToStart:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 33
    .line 34
    neg-float p1, p1

    .line 35
    invoke-virtual {p2, v0, p1}, Lcom/yelp/android/b2/n1;->a(Ljava/lang/Enum;F)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/b2/j0;

    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/b2/n1;->b:[F

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yelp/android/b2/n1;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const-string v2, "<this>"

    .line 51
    .line 52
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    array-length v2, v0

    .line 56
    invoke-static {v1, v2}, Lcom/yelp/android/w62/n;->m(II)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "copyOfRange(...)"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/b2/j0;-><init>(Ljava/util/List;[F)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/yelp/android/h3/kb;->a:Lcom/yelp/android/h3/sb;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/yelp/android/h3/sb;->a:Lcom/yelp/android/b2/y;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/yelp/android/b2/y;->i:Lcom/yelp/android/l3/s0;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 83
    .line 84
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 85
    .line 86
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method
