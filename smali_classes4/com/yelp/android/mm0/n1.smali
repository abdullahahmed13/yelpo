.class public final synthetic Lcom/yelp/android/mm0/n1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/yelp/android/i72/a;

.field public final synthetic h:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mm0/n1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mm0/n1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mm0/n1;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mm0/n1;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/mm0/n1;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/mm0/n1;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/mm0/n1;->g:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/mm0/n1;->h:Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v6, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 32
    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget v2, Lcom/yelp/android/k32/a;->g:F

    .line 40
    .line 41
    invoke-static {v2}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v7, Lcom/yelp/android/mm0/p1;

    .line 46
    .line 47
    iget-object v8, v0, Lcom/yelp/android/mm0/n1;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, v0, Lcom/yelp/android/mm0/n1;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v10, v0, Lcom/yelp/android/mm0/n1;->c:Lcom/yelp/android/i72/a;

    .line 52
    .line 53
    iget-object v11, v0, Lcom/yelp/android/mm0/n1;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v12, v0, Lcom/yelp/android/mm0/n1;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v13, v0, Lcom/yelp/android/mm0/n1;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v14, v0, Lcom/yelp/android/mm0/n1;->g:Lcom/yelp/android/i72/a;

    .line 60
    .line 61
    iget-object v15, v0, Lcom/yelp/android/mm0/n1;->h:Lcom/yelp/android/i72/a;

    .line 62
    .line 63
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/mm0/p1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 64
    .line 65
    .line 66
    const v3, -0x55aa4e6c

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v7, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const v7, 0x30006

    .line 74
    .line 75
    .line 76
    const/16 v8, 0x1c

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/r0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/h3/j0;Lcom/yelp/android/h3/m0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object v1
.end method
