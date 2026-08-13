.class public final Lcom/yelp/android/s6/a;
.super Ljava/lang/Object;
.source "BasicMeasure.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/s6/a$a;,
        Lcom/yelp/android/s6/a$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/core/widgets/ConstraintWidget;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/s6/a$a;

.field public final c:Landroidx/constraintlayout/core/widgets/d;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/widgets/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/s6/a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/s6/a$a;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/s6/a;->b:Lcom/yelp/android/s6/a$a;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/s6/a;->c:Landroidx/constraintlayout/core/widgets/d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/j6/k0;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Z
    .locals 6

    .line 1
    iget-object v0, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2
    .line 3
    iget-object v1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v3, v0, v2

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yelp/android/s6/a;->b:Lcom/yelp/android/s6/a$a;

    .line 9
    .line 10
    iput-object v3, v4, Lcom/yelp/android/s6/a$a;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget-object v0, v0, v3

    .line 14
    .line 15
    iput-object v0, v4, Lcom/yelp/android/s6/a$a;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, v4, Lcom/yelp/android/s6/a$a;->c:I

    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, v4, Lcom/yelp/android/s6/a$a;->d:I

    .line 28
    .line 29
    iput-boolean v2, v4, Lcom/yelp/android/s6/a$a;->i:Z

    .line 30
    .line 31
    iput p3, v4, Lcom/yelp/android/s6/a$a;->j:I

    .line 32
    .line 33
    iget-object p3, v4, Lcom/yelp/android/s6/a$a;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 34
    .line 35
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 36
    .line 37
    if-ne p3, v0, :cond_0

    .line 38
    .line 39
    move p3, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p3, v2

    .line 42
    :goto_0
    iget-object v5, v4, Lcom/yelp/android/s6/a$a;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 43
    .line 44
    if-ne v5, v0, :cond_1

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v2

    .line 49
    :goto_1
    const/4 v5, 0x0

    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    iget p3, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P:F

    .line 53
    .line 54
    cmpl-float p3, p3, v5

    .line 55
    .line 56
    if-lez p3, :cond_2

    .line 57
    .line 58
    move p3, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move p3, v2

    .line 61
    :goto_2
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget v0, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P:F

    .line 64
    .line 65
    cmpl-float v0, v0, v5

    .line 66
    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    move v0, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v0, v2

    .line 72
    :goto_3
    const/4 v5, 0x4

    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    aget p3, v1, v2

    .line 76
    .line 77
    if-ne p3, v5, :cond_4

    .line 78
    .line 79
    sget-object p3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 80
    .line 81
    iput-object p3, v4, Lcom/yelp/android/s6/a$a;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 82
    .line 83
    :cond_4
    if-eqz v0, :cond_5

    .line 84
    .line 85
    aget p3, v1, v3

    .line 86
    .line 87
    if-ne p3, v5, :cond_5

    .line 88
    .line 89
    sget-object p3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 90
    .line 91
    iput-object p3, v4, Lcom/yelp/android/s6/a$a;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 92
    .line 93
    :cond_5
    invoke-virtual {p1, p2, v4}, Lcom/yelp/android/j6/k0;->a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Lcom/yelp/android/s6/a$a;)V

    .line 94
    .line 95
    .line 96
    iget p1, v4, Lcom/yelp/android/s6/a$a;->e:I

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C(I)V

    .line 99
    .line 100
    .line 101
    iget p1, v4, Lcom/yelp/android/s6/a$a;->f:I

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z(I)V

    .line 104
    .line 105
    .line 106
    iget-boolean p1, v4, Lcom/yelp/android/s6/a$a;->h:Z

    .line 107
    .line 108
    iput-boolean p1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z:Z

    .line 109
    .line 110
    iget p1, v4, Lcom/yelp/android/s6/a$a;->g:I

    .line 111
    .line 112
    iput p1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T:I

    .line 113
    .line 114
    if-lez p1, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move v3, v2

    .line 118
    :goto_4
    iput-boolean v3, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z:Z

    .line 119
    .line 120
    iput v2, v4, Lcom/yelp/android/s6/a$a;->j:I

    .line 121
    .line 122
    iget-boolean p1, v4, Lcom/yelp/android/s6/a$a;->i:Z

    .line 123
    .line 124
    return p1
.end method

.method public final b(Landroidx/constraintlayout/core/widgets/d;III)V
    .locals 3

    .line 1
    iget v0, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:I

    .line 2
    .line 3
    iget v1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:I

    .line 7
    .line 8
    iput v2, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:I

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z(I)V

    .line 14
    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    iput v2, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v0, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:I

    .line 22
    .line 23
    :goto_0
    if-gez v1, :cond_1

    .line 24
    .line 25
    iput v2, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput v1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:I

    .line 29
    .line 30
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/s6/a;->c:Landroidx/constraintlayout/core/widgets/d;

    .line 31
    .line 32
    iput p2, p1, Landroidx/constraintlayout/core/widgets/d;->k0:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/d;->E()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c(Landroidx/constraintlayout/core/widgets/d;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s6/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/yelp/android/r6/b;->h0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    iget-object v4, p1, Lcom/yelp/android/r6/b;->h0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 23
    .line 24
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 25
    .line 26
    aget-object v6, v5, v2

    .line 27
    .line 28
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 29
    .line 30
    if-eq v6, v7, :cond_0

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    aget-object v5, v5, v6

    .line 34
    .line 35
    if-ne v5, v7, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/d;->j0:Lcom/yelp/android/s6/b;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-void
.end method
