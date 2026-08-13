.class public final synthetic Lcom/yelp/android/h3/w7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/x1;

.field public final synthetic b:Lcom/yelp/android/y4/x1;

.field public final synthetic c:Lcom/yelp/android/y4/x1;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yelp/android/f2/v3;

.field public final synthetic f:Lcom/yelp/android/y4/n2;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lcom/yelp/android/y4/x1;

.field public final synthetic j:Lcom/yelp/android/h3/b2;

.field public final synthetic k:Lcom/yelp/android/y4/x1;

.field public final synthetic l:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;ILcom/yelp/android/f2/v3;Lcom/yelp/android/y4/n2;IILcom/yelp/android/y4/x1;Lcom/yelp/android/h3/b2;Lcom/yelp/android/y4/x1;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/w7;->a:Lcom/yelp/android/y4/x1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/w7;->b:Lcom/yelp/android/y4/x1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/w7;->c:Lcom/yelp/android/y4/x1;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/h3/w7;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/h3/w7;->e:Lcom/yelp/android/f2/v3;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/h3/w7;->f:Lcom/yelp/android/y4/n2;

    .line 15
    .line 16
    iput p7, p0, Lcom/yelp/android/h3/w7;->g:I

    .line 17
    .line 18
    iput p8, p0, Lcom/yelp/android/h3/w7;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/h3/w7;->i:Lcom/yelp/android/y4/x1;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/h3/w7;->j:Lcom/yelp/android/h3/b2;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yelp/android/h3/w7;->k:Lcom/yelp/android/y4/x1;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/yelp/android/h3/w7;->l:Ljava/lang/Integer;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/h3/w7;->a:Lcom/yelp/android/y4/x1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1, v1}, Lcom/yelp/android/y4/x1$a;->u(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/h3/w7;->b:Lcom/yelp/android/y4/x1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v1, v1, v2}, Lcom/yelp/android/y4/x1$a;->t(Lcom/yelp/android/y4/x1;IIF)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/h3/w7;->c:Lcom/yelp/android/y4/x1;

    .line 16
    .line 17
    iget v3, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 18
    .line 19
    iget v4, p0, Lcom/yelp/android/h3/w7;->d:I

    .line 20
    .line 21
    sub-int/2addr v4, v3

    .line 22
    iget-object v3, p0, Lcom/yelp/android/h3/w7;->f:Lcom/yelp/android/y4/n2;

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, p0, Lcom/yelp/android/h3/w7;->e:Lcom/yelp/android/f2/v3;

    .line 29
    .line 30
    invoke-interface {v6, v3, v5}, Lcom/yelp/android/f2/v3;->c(Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    add-int/2addr v5, v4

    .line 35
    invoke-interface {v3}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v6, v3, v4}, Lcom/yelp/android/f2/v3;->a(Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int/2addr v5, v3

    .line 44
    div-int/lit8 v5, v5, 0x2

    .line 45
    .line 46
    iget v3, p0, Lcom/yelp/android/h3/w7;->g:I

    .line 47
    .line 48
    iget v4, p0, Lcom/yelp/android/h3/w7;->h:I

    .line 49
    .line 50
    sub-int v4, v3, v4

    .line 51
    .line 52
    invoke-virtual {p1, v0, v5, v4, v2}, Lcom/yelp/android/y4/x1$a;->t(Lcom/yelp/android/y4/x1;IIF)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/h3/w7;->i:Lcom/yelp/android/y4/x1;

    .line 56
    .line 57
    iget v4, v0, Lcom/yelp/android/y4/x1;->b:I

    .line 58
    .line 59
    sub-int v4, v3, v4

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/yelp/android/y4/x1$a;->t(Lcom/yelp/android/y4/x1;IIF)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/h3/w7;->j:Lcom/yelp/android/h3/b2;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/h3/b2;->b()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v1, p0, Lcom/yelp/android/h3/w7;->l:Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sub-int/2addr v3, v1

    .line 82
    iget-object v1, p0, Lcom/yelp/android/h3/w7;->k:Lcom/yelp/android/y4/x1;

    .line 83
    .line 84
    invoke-virtual {p1, v1, v0, v3, v2}, Lcom/yelp/android/y4/x1$a;->t(Lcom/yelp/android/y4/x1;IIF)V

    .line 85
    .line 86
    .line 87
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object p1
.end method
