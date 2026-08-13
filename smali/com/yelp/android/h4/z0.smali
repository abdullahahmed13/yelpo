.class public final Lcom/yelp/android/h4/z0;
.super Lcom/yelp/android/a4/l$c;
.source "GraphicsLayerModifier.kt"

# interfaces
.implements Landroidx/compose/ui/node/d;
.implements Lcom/yelp/android/a5/r1;


# instance fields
.field public o:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/h4/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/h4/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h4/z0;->o:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final R1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
    .locals 1

    .line 1
    invoke-interface {p2, p3, p4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 6
    .line 7
    iget p4, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/h4/z0$a;

    .line 10
    .line 11
    invoke-direct {v0, p2, p0}, Lcom/yelp/android/h4/z0$a;-><init>(Lcom/yelp/android/y4/x1;Lcom/yelp/android/h4/z0;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 15
    .line 16
    invoke-interface {p1, p3, p4, p2, v0}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final r1(Lcom/yelp/android/i5/m0;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Lcom/yelp/android/a5/i;->d(Lcom/yelp/android/a5/h;I)Landroidx/compose/ui/node/o;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-boolean v1, v0, Landroidx/compose/ui/node/o;->I:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/h4/w1;->a:Lcom/yelp/android/h4/o2;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/h4/o2;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/yelp/android/h4/o2;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/yelp/android/h4/w1;->a:Lcom/yelp/android/h4/o2;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/h4/o2;->c()V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object v1, Lcom/yelp/android/h4/w1;->a:Lcom/yelp/android/h4/o2;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 31
    .line 32
    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 33
    .line 34
    iput-object v2, v1, Lcom/yelp/android/h4/o2;->s:Lcom/yelp/android/d6/d;

    .line 35
    .line 36
    iget-wide v2, v0, Lcom/yelp/android/y4/x1;->c:J

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/yelp/android/a9/c;->d(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, v1, Lcom/yelp/android/h4/o2;->r:J

    .line 43
    .line 44
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    :goto_1
    invoke-static {v0}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :try_start_0
    iget-object v4, p0, Lcom/yelp/android/h4/z0;->o:Lcom/yelp/android/i72/l;

    .line 61
    .line 62
    invoke-interface {v4, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    invoke-static {v0, v3, v2}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lcom/yelp/android/h4/o2;->o:Lcom/yelp/android/h4/r2;

    .line 71
    .line 72
    iget-boolean v1, v1, Lcom/yelp/android/h4/o2;->p:Z

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    invoke-static {v0, v3, v2}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_2
    iget-object v1, v0, Landroidx/compose/ui/node/o;->G:Lcom/yelp/android/h4/r2;

    .line 81
    .line 82
    iget-boolean v0, v0, Landroidx/compose/ui/node/o;->H:Z

    .line 83
    .line 84
    move-object v5, v1

    .line 85
    move v1, v0

    .line 86
    move-object v0, v5

    .line 87
    :goto_2
    if-nez v1, :cond_3

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->l(Lcom/yelp/android/i5/m0;Lcom/yelp/android/h4/r2;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BlockGraphicsLayerModifier(block="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/h4/z0;->o:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
