.class public final Lcom/yelp/android/j6/j$c;
.super Lcom/yelp/android/j72/m;
.source "ConstraintLayoutBaseScope.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/j6/j;->c([Lcom/yelp/android/j6/h;Lcom/yelp/android/j6/d;)Lcom/yelp/android/j6/y0;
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
.field public final synthetic a:I

.field public final synthetic b:[Lcom/yelp/android/j6/h;

.field public final synthetic c:Lcom/yelp/android/j6/d;


# direct methods
.method public constructor <init>(I[Lcom/yelp/android/j6/h;Lcom/yelp/android/j6/d;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/j6/j$c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/j6/j$c;->b:[Lcom/yelp/android/j6/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/j6/j$c;->c:Lcom/yelp/android/j6/d;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget v0, p0, Lcom/yelp/android/j6/j$c;->a:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Landroidx/constraintlayout/core/state/State$Helper;->VERTICAL_CHAIN:Landroidx/constraintlayout/core/state/State$Helper;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroidx/constraintlayout/core/state/State;->f(Ljava/lang/Integer;Landroidx/constraintlayout/core/state/State$Helper;)Landroidx/constraintlayout/core/state/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/q6/h;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/j6/j$c;->b:[Lcom/yelp/android/j6/h;

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    array-length v3, v2

    .line 31
    const/4 v4, 0x0

    .line 32
    move v5, v4

    .line 33
    :goto_0
    if-ge v5, v3, :cond_0

    .line 34
    .line 35
    aget-object v6, v2, v5

    .line 36
    .line 37
    iget-object v6, v6, Lcom/yelp/android/j6/h;->a:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-array v3, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    array-length v3, v1

    .line 54
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/state/b;->u([Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/yelp/android/j6/j$c;->c:Lcom/yelp/android/j6/d;

    .line 62
    .line 63
    iget-object v3, v1, Lcom/yelp/android/j6/d;->a:Landroidx/constraintlayout/core/state/State$Chain;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/yelp/android/j6/d;->b:Ljava/lang/Float;

    .line 66
    .line 67
    iput-object v3, v0, Lcom/yelp/android/q6/d;->l0:Landroidx/constraintlayout/core/state/State$Chain;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/q6/h;->apply()V

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    aget-object v0, v2, v4

    .line 75
    .line 76
    iget-object v0, v0, Lcom/yelp/android/j6/h;->a:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/state/State;->c(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p1, Landroidx/constraintlayout/core/state/a;->i:F

    .line 87
    .line 88
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 92
    .line 93
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method
