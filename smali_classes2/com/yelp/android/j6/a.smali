.class public final Lcom/yelp/android/j6/a;
.super Ljava/lang/Object;
.source "ConstraintScopeCommon.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j6/a$a;
    }
.end annotation


# static fields
.field public static final a:[[Lcom/yelp/android/i72/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[",
            "Lcom/yelp/android/i72/q<",
            "Landroidx/constraintlayout/core/state/a;",
            "Ljava/lang/Object;",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            "Landroidx/constraintlayout/core/state/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:[[Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[",
            "Lcom/yelp/android/i72/p<",
            "Landroidx/constraintlayout/core/state/a;",
            "Ljava/lang/Object;",
            "Landroidx/constraintlayout/core/state/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [[Lcom/yelp/android/i72/q;

    .line 3
    .line 4
    new-array v2, v0, [Lcom/yelp/android/i72/q;

    .line 5
    .line 6
    sget-object v3, Lcom/yelp/android/j6/a$f;->a:Lcom/yelp/android/j6/a$f;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    sget-object v5, Lcom/yelp/android/j6/a$g;->a:Lcom/yelp/android/j6/a$g;

    .line 13
    .line 14
    aput-object v5, v2, v3

    .line 15
    .line 16
    aput-object v2, v1, v4

    .line 17
    .line 18
    new-array v2, v0, [Lcom/yelp/android/i72/q;

    .line 19
    .line 20
    sget-object v5, Lcom/yelp/android/j6/a$h;->a:Lcom/yelp/android/j6/a$h;

    .line 21
    .line 22
    aput-object v5, v2, v4

    .line 23
    .line 24
    sget-object v5, Lcom/yelp/android/j6/a$i;->a:Lcom/yelp/android/j6/a$i;

    .line 25
    .line 26
    aput-object v5, v2, v3

    .line 27
    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    sput-object v1, Lcom/yelp/android/j6/a;->a:[[Lcom/yelp/android/i72/q;

    .line 31
    .line 32
    new-array v1, v0, [[Lcom/yelp/android/i72/p;

    .line 33
    .line 34
    new-array v2, v0, [Lcom/yelp/android/i72/p;

    .line 35
    .line 36
    sget-object v5, Lcom/yelp/android/j6/a$b;->a:Lcom/yelp/android/j6/a$b;

    .line 37
    .line 38
    aput-object v5, v2, v4

    .line 39
    .line 40
    sget-object v5, Lcom/yelp/android/j6/a$c;->a:Lcom/yelp/android/j6/a$c;

    .line 41
    .line 42
    aput-object v5, v2, v3

    .line 43
    .line 44
    aput-object v2, v1, v4

    .line 45
    .line 46
    new-array v0, v0, [Lcom/yelp/android/i72/p;

    .line 47
    .line 48
    sget-object v2, Lcom/yelp/android/j6/a$d;->a:Lcom/yelp/android/j6/a$d;

    .line 49
    .line 50
    aput-object v2, v0, v4

    .line 51
    .line 52
    sget-object v2, Lcom/yelp/android/j6/a$e;->a:Lcom/yelp/android/j6/a$e;

    .line 53
    .line 54
    aput-object v2, v0, v3

    .line 55
    .line 56
    aput-object v0, v1, v3

    .line 57
    .line 58
    sput-object v1, Lcom/yelp/android/j6/a;->b:[[Lcom/yelp/android/i72/p;

    .line 59
    .line 60
    return-void
.end method

.method public static final a(Landroidx/constraintlayout/core/state/a;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/constraintlayout/core/state/State$Constraint;->LEFT_TO_LEFT:Landroidx/constraintlayout/core/state/State$Constraint;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/constraintlayout/core/state/a;->b0:Landroidx/constraintlayout/core/state/State$Constraint;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/core/state/a;->J:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Landroidx/constraintlayout/core/state/State$Constraint;->LEFT_TO_RIGHT:Landroidx/constraintlayout/core/state/State$Constraint;

    .line 12
    .line 13
    iput-object v1, p0, Landroidx/constraintlayout/core/state/a;->b0:Landroidx/constraintlayout/core/state/State$Constraint;

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/constraintlayout/core/state/a;->K:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/j6/a$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    aget p1, v1, p1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p1, v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/state/a;->l(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/state/a;->k(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/state/a;->r(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/state/a;->q(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final b(Landroidx/constraintlayout/core/state/a;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/constraintlayout/core/state/State$Constraint;->RIGHT_TO_LEFT:Landroidx/constraintlayout/core/state/State$Constraint;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/constraintlayout/core/state/a;->b0:Landroidx/constraintlayout/core/state/State$Constraint;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/core/state/a;->L:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Landroidx/constraintlayout/core/state/State$Constraint;->RIGHT_TO_RIGHT:Landroidx/constraintlayout/core/state/State$Constraint;

    .line 12
    .line 13
    iput-object v1, p0, Landroidx/constraintlayout/core/state/a;->b0:Landroidx/constraintlayout/core/state/State$Constraint;

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/constraintlayout/core/state/a;->M:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/j6/a$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    aget p1, v1, p1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p1, v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/state/a;->r(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/state/a;->q(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/state/a;->l(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/state/a;->k(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
