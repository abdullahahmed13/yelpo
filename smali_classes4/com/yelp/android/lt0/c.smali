.class public final synthetic Lcom/yelp/android/lt0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Lcom/yelp/android/lt0/a;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/yelp/android/h4/r2;

.field public final synthetic g:Lcom/yelp/android/h3/d0;

.field public final synthetic h:Lcom/yelp/android/z1/x0;

.field public final synthetic i:Lcom/yelp/android/f2/q2;

.field public final synthetic j:Lcom/yelp/android/d2/l;

.field public final synthetic k:Lcom/yelp/android/i72/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/lt0/a;ZLcom/yelp/android/i72/a;ZLcom/yelp/android/h4/r2;Lcom/yelp/android/h3/d0;Lcom/yelp/android/z1/x0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/d2/l;Lcom/yelp/android/i72/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lt0/c;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/lt0/c;->b:Lcom/yelp/android/lt0/a;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/lt0/c;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/lt0/c;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/lt0/c;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/lt0/c;->f:Lcom/yelp/android/h4/r2;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/lt0/c;->g:Lcom/yelp/android/h3/d0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/lt0/c;->h:Lcom/yelp/android/z1/x0;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/lt0/c;->i:Lcom/yelp/android/f2/q2;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/lt0/c;->j:Lcom/yelp/android/d2/l;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yelp/android/lt0/c;->k:Lcom/yelp/android/i72/q;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    move-object v0, p2

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    and-int/lit8 v1, v0, 0x3

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    move v1, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    and-int/2addr v0, v4

    .line 22
    invoke-interface {v8, v0, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v0, "CookbookButton"

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/lt0/c;->a:Lcom/yelp/android/a4/l;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget v0, Lcom/yelp/android/lt0/b;->e:F

    .line 36
    .line 37
    sget v2, Lcom/yelp/android/lt0/b;->d:F

    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Lcom/yelp/android/f2/e3;->a(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    iget-object v0, p0, Lcom/yelp/android/lt0/c;->b:Lcom/yelp/android/lt0/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const v1, 0x4aaaad0

    .line 49
    .line 50
    .line 51
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/yelp/android/h3/a0;->a:Lcom/yelp/android/f2/s2;

    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/yelp/android/lt0/c;->c:Z

    .line 57
    .line 58
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/lt0/a;->a(ZZ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/lt0/a;->b(ZZ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    move-wide v6, v5

    .line 67
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/lt0/a;->a(ZZ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/lt0/a;->b(ZZ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    const/4 v9, 0x0

    .line 76
    move-wide v2, v6

    .line 77
    move-wide v6, v0

    .line 78
    move-wide v0, v2

    .line 79
    move-wide v2, v11

    .line 80
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/h3/a0;->a(JJJJLcom/yelp/android/l3/o;I)Lcom/yelp/android/h3/z;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->m()V

    .line 85
    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    iget-object v0, p0, Lcom/yelp/android/lt0/c;->d:Lcom/yelp/android/i72/a;

    .line 90
    .line 91
    iget-boolean v2, p0, Lcom/yelp/android/lt0/c;->e:Z

    .line 92
    .line 93
    iget-object v3, p0, Lcom/yelp/android/lt0/c;->f:Lcom/yelp/android/h4/r2;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/yelp/android/lt0/c;->g:Lcom/yelp/android/h3/d0;

    .line 96
    .line 97
    iget-object v6, p0, Lcom/yelp/android/lt0/c;->h:Lcom/yelp/android/z1/x0;

    .line 98
    .line 99
    iget-object v7, p0, Lcom/yelp/android/lt0/c;->i:Lcom/yelp/android/f2/q2;

    .line 100
    .line 101
    move-object v1, v10

    .line 102
    move-object v10, v8

    .line 103
    iget-object v8, p0, Lcom/yelp/android/lt0/c;->j:Lcom/yelp/android/d2/l;

    .line 104
    .line 105
    iget-object v9, p0, Lcom/yelp/android/lt0/c;->k:Lcom/yelp/android/i72/q;

    .line 106
    .line 107
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/h3/i0;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h4/r2;Lcom/yelp/android/h3/z;Lcom/yelp/android/h3/d0;Lcom/yelp/android/z1/x0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/d2/l;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 115
    .line 116
    return-object v0
.end method
