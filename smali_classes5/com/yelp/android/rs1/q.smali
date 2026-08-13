.class public final synthetic Lcom/yelp/android/rs1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/rs1/h;

.field public final synthetic e:Lcom/yelp/android/iz/k;

.field public final synthetic f:Lcom/yelp/android/rs1/q0;

.field public final synthetic g:Lcom/yelp/android/ls1/w;

.field public final synthetic h:Lcom/yelp/android/l3/x1;

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;ZLjava/lang/String;Lcom/yelp/android/rs1/h;Lcom/yelp/android/iz/k;Lcom/yelp/android/rs1/q0;Lcom/yelp/android/ls1/w;Lcom/yelp/android/l3/x1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rs1/q;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/rs1/q;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rs1/q;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/rs1/q;->d:Lcom/yelp/android/rs1/h;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/rs1/q;->e:Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/rs1/q;->f:Lcom/yelp/android/rs1/q0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/rs1/q;->g:Lcom/yelp/android/ls1/w;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/rs1/q;->h:Lcom/yelp/android/l3/x1;

    .line 19
    .line 20
    iput p9, p0, Lcom/yelp/android/rs1/q;->i:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/k2/j0;

    .line 3
    .line 4
    const-string p1, "$this$LazyVerticalStaggeredGrid"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/le1/s;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p1, v1}, Lcom/yelp/android/le1/s;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/rs1/q;->a:Lcom/yelp/android/ea2/b;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v10, Lcom/yelp/android/rs1/t;

    .line 22
    .line 23
    invoke-direct {v10, v3}, Lcom/yelp/android/rs1/t;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance v11, Lcom/yelp/android/rs1/u;

    .line 27
    .line 28
    invoke-direct {v11, p1, v3}, Lcom/yelp/android/rs1/u;-><init>(Lcom/yelp/android/le1/s;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/rs1/v;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yelp/android/rs1/q;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/yelp/android/rs1/q;->d:Lcom/yelp/android/rs1/h;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/yelp/android/rs1/q;->e:Lcom/yelp/android/iz/k;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/yelp/android/rs1/q;->f:Lcom/yelp/android/rs1/q0;

    .line 40
    .line 41
    iget-object v8, p0, Lcom/yelp/android/rs1/q;->g:Lcom/yelp/android/ls1/w;

    .line 42
    .line 43
    iget-object v9, p0, Lcom/yelp/android/rs1/q;->h:Lcom/yelp/android/l3/x1;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/rs1/v;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/rs1/h;Lcom/yelp/android/iz/k;Lcom/yelp/android/rs1/q0;Lcom/yelp/android/ls1/w;Lcom/yelp/android/l3/x1;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lcom/yelp/android/t3/i;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    const v3, -0x13f780b2

    .line 52
    .line 53
    .line 54
    invoke-direct {v5, p1, v3, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    move-object v3, v10

    .line 59
    move-object v4, v11

    .line 60
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/k2/j0;->h(ILcom/yelp/android/i2/k;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/yelp/android/rs1/q;->b:Z

    .line 64
    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    new-instance v1, Lcom/yelp/android/rs1/l;

    .line 68
    .line 69
    iget v2, p0, Lcom/yelp/android/rs1/q;->i:F

    .line 70
    .line 71
    invoke-direct {v1, v2}, Lcom/yelp/android/rs1/l;-><init>(F)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 75
    .line 76
    const v3, -0x41bf85cb

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, p1, v3, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2}, Lcom/yelp/android/k2/j0;->c(Lcom/yelp/android/t3/i;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 86
    .line 87
    return-object p1
.end method
