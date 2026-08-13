.class public Lcom/yelp/android/q6/d;
.super Landroidx/constraintlayout/core/state/b;
.source "ChainReference.java"


# instance fields
.field public k0:F

.field public l0:Landroidx/constraintlayout/core/state/State$Chain;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/state/State;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/core/state/b;-><init>(Landroidx/constraintlayout/core/state/State;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iput p1, p0, Lcom/yelp/android/q6/d;->k0:F

    .line 7
    .line 8
    sget-object p1, Landroidx/constraintlayout/core/state/State$Chain;->SPREAD:Landroidx/constraintlayout/core/state/State$Chain;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/q6/d;->l0:Landroidx/constraintlayout/core/state/State$Chain;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final w(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/q6/d;->k0:F

    .line 2
    .line 3
    return-void
.end method

.method public final x(Landroidx/constraintlayout/core/state/State$Chain;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/q6/d;->l0:Landroidx/constraintlayout/core/state/State$Chain;

    .line 2
    .line 3
    return-void
.end method
