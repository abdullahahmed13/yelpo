.class public final Lcom/yelp/android/y4/q0$e;
.super Ljava/lang/Object;
.source "SubcomposeLayout.kt"

# interfaces
.implements Lcom/yelp/android/y4/m2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/y4/q0;->f(Ljava/lang/Object;)Lcom/yelp/android/y4/m2$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/u1/w;

.field public final synthetic b:Lcom/yelp/android/y4/q0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y4/q0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y4/q0$e;->b:Lcom/yelp/android/y4/q0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y4/q0$e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/u1/i;->a:[I

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/u1/w;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Lcom/yelp/android/u1/w;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/y4/q0$e;->a:Lcom/yelp/android/u1/w;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/q0$e;->b:Lcom/yelp/android/y4/q0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/y4/q0;->j:Lcom/yelp/android/u1/f0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/y4/q0$e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->r()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->F()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/n3/c$a;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/n3/c$a;->a:Lcom/yelp/android/n3/c;

    .line 28
    .line 29
    iget v1, v1, Lcom/yelp/android/n3/c;->c:I

    .line 30
    .line 31
    if-ltz p1, :cond_0

    .line 32
    .line 33
    if-lt p1, v1, :cond_1

    .line 34
    .line 35
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "Index ("

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, ") is out of bound of [0, "

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x29

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lcom/yelp/android/x4/a;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/y4/q0$e;->a:Lcom/yelp/android/u1/w;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Lcom/yelp/android/u1/w;->b(I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->F()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/yelp/android/n3/c$a;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Lcom/yelp/android/n3/c$a;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->F()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/yelp/android/n3/c$a;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/yelp/android/n3/c$a;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    int-to-long v0, v1

    .line 106
    const/16 v2, 0x20

    .line 107
    .line 108
    shl-long/2addr v0, v2

    .line 109
    int-to-long v2, p1

    .line 110
    const-wide v4, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long/2addr v2, v4

    .line 116
    or-long/2addr v0, v2

    .line 117
    return-wide v0

    .line 118
    :cond_2
    const-wide/16 v0, 0x0

    .line 119
    .line 120
    return-wide v0
.end method

.method public final b(Lcom/yelp/android/du/t0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/q0$e;->b:Lcom/yelp/android/y4/q0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/y4/q0;->j:Lcom/yelp/android/u1/f0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/y4/q0$e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v1, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lcom/yelp/android/a5/w1;->c(Lcom/yelp/android/a5/h;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/q0$e;->b:Lcom/yelp/android/y4/q0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/y4/q0;->j:Lcom/yelp/android/u1/f0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/y4/q0$e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->F()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/n3/c$a;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/n3/c$a;->a:Lcom/yelp/android/n3/c;

    .line 22
    .line 23
    iget v0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final d(IJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/q0$e;->b:Lcom/yelp/android/y4/q0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/y4/q0;->j:Lcom/yelp/android/u1/f0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/y4/q0$e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->r()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->F()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yelp/android/n3/c$a;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yelp/android/n3/c$a;->a:Lcom/yelp/android/n3/c;

    .line 28
    .line 29
    iget v2, v2, Lcom/yelp/android/n3/c;->c:I

    .line 30
    .line 31
    if-ltz p1, :cond_0

    .line 32
    .line 33
    if-lt p1, v2, :cond_1

    .line 34
    .line 35
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "Index ("

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, ") is out of bound of [0, "

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x29

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lcom/yelp/android/x4/a;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->u()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    const-string v2, "Pre-measure called on node that is not placed"

    .line 72
    .line 73
    invoke-static {v2}, Lcom/yelp/android/x4/a;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    iput-boolean v2, v0, Landroidx/compose/ui/node/LayoutNode;->r:Z

    .line 80
    .line 81
    invoke-static {v1}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->F()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/yelp/android/n3/c$a;

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Lcom/yelp/android/n3/c$a;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    .line 96
    .line 97
    invoke-interface {v2, v1, p2, p3}, Landroidx/compose/ui/node/q;->D(Landroidx/compose/ui/node/LayoutNode;J)V

    .line 98
    .line 99
    .line 100
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    iput-boolean p2, v0, Landroidx/compose/ui/node/LayoutNode;->r:Z

    .line 104
    .line 105
    iget-object p2, p0, Lcom/yelp/android/y4/q0$e;->a:Lcom/yelp/android/u1/w;

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lcom/yelp/android/u1/w;->a(I)Z

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/q0$e;->b:Lcom/yelp/android/y4/q0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/y4/q0$e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/y4/q0;->c(Lcom/yelp/android/y4/q0;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
