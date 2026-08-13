.class public final Lcom/yelp/android/j6/c$a;
.super Lcom/yelp/android/j72/m;
.source "ConstraintScopeCommon.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/j6/c;->a(Lcom/yelp/android/j6/j$b;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/j6/v0;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j6/c;

.field public final synthetic b:Lcom/yelp/android/j6/j$b;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/c;Lcom/yelp/android/j6/j$b;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/j6/c$a;->a:Lcom/yelp/android/j6/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/j6/c$a;->b:Lcom/yelp/android/j6/j$b;

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/j6/c$a;->c:F

    .line 6
    .line 7
    iput p4, p0, Lcom/yelp/android/j6/c$a;->d:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/j6/v0;

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/j6/v0;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "layoutDirection"

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    sget-object v3, Lcom/yelp/android/j6/a;->a:[[Lcom/yelp/android/i72/q;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/j6/c$a;->a:Lcom/yelp/android/j6/c;

    .line 18
    .line 19
    iget v4, v3, Lcom/yelp/android/j6/c;->b:I

    .line 20
    .line 21
    if-ltz v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    if-ne v0, v5, :cond_1

    .line 27
    .line 28
    add-int/lit8 v4, v4, 0x2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    neg-int v4, v4

    .line 32
    add-int/lit8 v4, v4, -0x1

    .line 33
    .line 34
    :goto_0
    iget-object v5, p0, Lcom/yelp/android/j6/c$a;->b:Lcom/yelp/android/j6/j$b;

    .line 35
    .line 36
    iget v6, v5, Lcom/yelp/android/j6/j$b;->b:I

    .line 37
    .line 38
    if-ltz v6, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 42
    .line 43
    if-ne v0, v7, :cond_3

    .line 44
    .line 45
    add-int/lit8 v6, v6, 0x2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    neg-int v0, v6

    .line 49
    add-int/lit8 v6, v0, -0x1

    .line 50
    .line 51
    :goto_1
    check-cast v3, Lcom/yelp/android/j6/x;

    .line 52
    .line 53
    iget-object v0, v3, Lcom/yelp/android/j6/x;->c:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/state/State;->c(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v3, "state.constraints(id)"

    .line 60
    .line 61
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Lcom/yelp/android/j6/a;->a:[[Lcom/yelp/android/i72/q;

    .line 65
    .line 66
    aget-object v3, v3, v4

    .line 67
    .line 68
    aget-object v3, v3, v6

    .line 69
    .line 70
    iget-object v4, v5, Lcom/yelp/android/j6/j$b;->a:Ljava/lang/Integer;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/yelp/android/j6/v0;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-interface {v3, v0, v4, p1}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroidx/constraintlayout/core/state/a;

    .line 81
    .line 82
    new-instance v0, Lcom/yelp/android/d6/h;

    .line 83
    .line 84
    iget v1, p0, Lcom/yelp/android/j6/c$a;->c:F

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/state/a;->o(Ljava/lang/Comparable;)Landroidx/constraintlayout/core/state/a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Lcom/yelp/android/d6/h;

    .line 94
    .line 95
    iget v1, p0, Lcom/yelp/android/j6/c$a;->d:F

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p1, Landroidx/constraintlayout/core/state/a;->b:Landroidx/constraintlayout/core/state/State;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/State;->d(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/state/a;->p(I)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1
.end method
