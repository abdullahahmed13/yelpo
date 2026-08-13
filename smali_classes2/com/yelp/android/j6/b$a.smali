.class public final Lcom/yelp/android/j6/b$a;
.super Lcom/yelp/android/j72/m;
.source "ConstraintScopeCommon.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/j6/b;->a(Lcom/yelp/android/j6/j$a;FF)V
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
.field public final synthetic a:Lcom/yelp/android/j6/b;

.field public final synthetic b:Lcom/yelp/android/j6/j$a;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/b;Lcom/yelp/android/j6/j$a;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/j6/b$a;->a:Lcom/yelp/android/j6/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/j6/b$a;->b:Lcom/yelp/android/j6/j$a;

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/j6/b$a;->c:F

    .line 6
    .line 7
    iput p4, p0, Lcom/yelp/android/j6/b$a;->d:F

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
    .locals 3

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
    iget-object v0, p0, Lcom/yelp/android/j6/b$a;->a:Lcom/yelp/android/j6/b;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/yelp/android/j6/i;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/j6/i;->c:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/core/state/State;->c(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "state.constraints(id)"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/j6/a;->b:[[Lcom/yelp/android/i72/p;

    .line 25
    .line 26
    iget v0, v0, Lcom/yelp/android/j6/b;->b:I

    .line 27
    .line 28
    aget-object v0, v1, v0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/j6/b$a;->b:Lcom/yelp/android/j6/j$a;

    .line 31
    .line 32
    iget v2, v1, Lcom/yelp/android/j6/j$a;->b:I

    .line 33
    .line 34
    aget-object v0, v0, v2

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yelp/android/j6/j$a;->a:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroidx/constraintlayout/core/state/a;

    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/d6/h;

    .line 45
    .line 46
    iget v1, p0, Lcom/yelp/android/j6/b$a;->c:F

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/state/a;->o(Ljava/lang/Comparable;)Landroidx/constraintlayout/core/state/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lcom/yelp/android/d6/h;

    .line 56
    .line 57
    iget v1, p0, Lcom/yelp/android/j6/b$a;->d:F

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Landroidx/constraintlayout/core/state/a;->b:Landroidx/constraintlayout/core/state/State;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/State;->d(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/state/a;->p(I)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    return-object p1
.end method
