.class public final synthetic Lcom/yelp/android/h3/se;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/x1;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/y4/x1;

.field public final synthetic d:Lcom/yelp/android/y4/x1;

.field public final synthetic e:J

.field public final synthetic f:Lcom/yelp/android/y4/b1;

.field public final synthetic g:Lcom/yelp/android/h3/te;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y4/x1;ILcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;JLcom/yelp/android/y4/b1;Lcom/yelp/android/h3/te;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/se;->a:Lcom/yelp/android/y4/x1;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/h3/se;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/se;->c:Lcom/yelp/android/y4/x1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/se;->d:Lcom/yelp/android/y4/x1;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/yelp/android/h3/se;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lcom/yelp/android/h3/se;->f:Lcom/yelp/android/y4/b1;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/yelp/android/h3/se;->g:Lcom/yelp/android/h3/te;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/h3/se;->a:Lcom/yelp/android/y4/x1;

    .line 4
    .line 5
    iget v1, v0, Lcom/yelp/android/y4/x1;->b:I

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/h3/se;->b:I

    .line 8
    .line 9
    sub-int v1, v2, v1

    .line 10
    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v0, v3, v1}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 15
    .line 16
    .line 17
    sget v1, Lcom/yelp/android/h3/l;->c:F

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/h3/se;->f:Lcom/yelp/android/y4/b1;

    .line 20
    .line 21
    invoke-interface {v4, v1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v0, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 26
    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/yelp/android/h3/se;->d:Lcom/yelp/android/y4/x1;

    .line 32
    .line 33
    iget v4, v1, Lcom/yelp/android/y4/x1;->a:I

    .line 34
    .line 35
    iget-object v5, p0, Lcom/yelp/android/h3/se;->g:Lcom/yelp/android/h3/te;

    .line 36
    .line 37
    iget-object v6, v5, Lcom/yelp/android/h3/te;->c:Lcom/yelp/android/a4/d$b;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/yelp/android/h3/se;->c:Lcom/yelp/android/y4/x1;

    .line 40
    .line 41
    iget v8, v7, Lcom/yelp/android/y4/x1;->a:I

    .line 42
    .line 43
    iget-wide v9, p0, Lcom/yelp/android/h3/se;->e:J

    .line 44
    .line 45
    invoke-static {v9, v10}, Lcom/yelp/android/d6/b;->i(J)I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 50
    .line 51
    invoke-interface {v6, v8, v11, v12}, Lcom/yelp/android/a4/d$b;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ge v6, v0, :cond_0

    .line 56
    .line 57
    sub-int/2addr v0, v6

    .line 58
    :goto_0
    add-int/2addr v6, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget v0, v7, Lcom/yelp/android/y4/x1;->a:I

    .line 61
    .line 62
    add-int/2addr v0, v6

    .line 63
    invoke-static {v9, v10}, Lcom/yelp/android/d6/b;->i(J)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    sub-int/2addr v8, v4

    .line 68
    if-le v0, v8, :cond_1

    .line 69
    .line 70
    invoke-static {v9, v10}, Lcom/yelp/android/d6/b;->i(J)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-int/2addr v0, v4

    .line 75
    iget v4, v7, Lcom/yelp/android/y4/x1;->a:I

    .line 76
    .line 77
    add-int/2addr v4, v6

    .line 78
    sub-int/2addr v0, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    :goto_1
    iget-object v0, v5, Lcom/yelp/android/h3/te;->b:Landroidx/compose/foundation/layout/a$l;

    .line 81
    .line 82
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 83
    .line 84
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    iget v0, v7, Lcom/yelp/android/y4/x1;->b:I

    .line 91
    .line 92
    sub-int v0, v2, v0

    .line 93
    .line 94
    div-int/lit8 v3, v0, 0x2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    sget-object v4, Landroidx/compose/foundation/layout/a;->d:Landroidx/compose/foundation/layout/a$b;

    .line 98
    .line 99
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget v0, v7, Lcom/yelp/android/y4/x1;->b:I

    .line 106
    .line 107
    sub-int v3, v2, v0

    .line 108
    .line 109
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p1, v7, v6, v3, v0}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v10}, Lcom/yelp/android/d6/b;->i(J)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iget v4, v1, Lcom/yelp/android/y4/x1;->a:I

    .line 118
    .line 119
    sub-int/2addr v3, v4

    .line 120
    iget v4, v1, Lcom/yelp/android/y4/x1;->b:I

    .line 121
    .line 122
    sub-int/2addr v2, v4

    .line 123
    div-int/lit8 v2, v2, 0x2

    .line 124
    .line 125
    invoke-virtual {p1, v1, v3, v2, v0}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 129
    .line 130
    return-object p1
.end method
