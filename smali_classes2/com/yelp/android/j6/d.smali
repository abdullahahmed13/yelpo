.class public final Lcom/yelp/android/j6/d;
.super Ljava/lang/Object;
.source "ConstraintLayoutBaseScope.kt"


# static fields
.field public static final c:Lcom/yelp/android/j6/d;


# instance fields
.field public final a:Landroidx/constraintlayout/core/state/State$Chain;

.field public final b:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/j6/d;

    .line 2
    .line 3
    sget-object v1, Landroidx/constraintlayout/core/state/State$Chain;->SPREAD:Landroidx/constraintlayout/core/state/State$Chain;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/j6/d;-><init>(Landroidx/constraintlayout/core/state/State$Chain;Ljava/lang/Float;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/j6/d;->c:Lcom/yelp/android/j6/d;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/j6/d;

    .line 12
    .line 13
    sget-object v1, Landroidx/constraintlayout/core/state/State$Chain;->SPREAD_INSIDE:Landroidx/constraintlayout/core/state/State$Chain;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/j6/d;-><init>(Landroidx/constraintlayout/core/state/State$Chain;Ljava/lang/Float;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/j6/d;

    .line 19
    .line 20
    sget-object v1, Landroidx/constraintlayout/core/state/State$Chain;->PACKED:Landroidx/constraintlayout/core/state/State$Chain;

    .line 21
    .line 22
    const/high16 v2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/j6/d;-><init>(Landroidx/constraintlayout/core/state/State$Chain;Ljava/lang/Float;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/core/state/State$Chain;Ljava/lang/Float;)V
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/j6/d;->a:Landroidx/constraintlayout/core/state/State$Chain;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/j6/d;->b:Ljava/lang/Float;

    .line 12
    .line 13
    return-void
.end method
