.class public final Lcom/yelp/android/j6/a$i;
.super Lcom/yelp/android/j72/m;
.source "ConstraintScopeCommon.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/j6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/q<",
        "Landroidx/constraintlayout/core/state/a;",
        "Ljava/lang/Object;",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "Landroidx/constraintlayout/core/state/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/j6/a$i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/j6/a$i;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/j6/a$i;->a:Lcom/yelp/android/j6/a$i;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/constraintlayout/core/state/a;

    .line 2
    .line 3
    check-cast p3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    const-string v0, "$this$arrayOf"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "other"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "layoutDirection"

    .line 16
    .line 17
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p3}, Lcom/yelp/android/j6/a;->b(Landroidx/constraintlayout/core/state/a;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 21
    .line 22
    .line 23
    sget-object p3, Landroidx/constraintlayout/core/state/State$Constraint;->RIGHT_TO_RIGHT:Landroidx/constraintlayout/core/state/State$Constraint;

    .line 24
    .line 25
    iput-object p3, p1, Landroidx/constraintlayout/core/state/a;->b0:Landroidx/constraintlayout/core/state/State$Constraint;

    .line 26
    .line 27
    iput-object p2, p1, Landroidx/constraintlayout/core/state/a;->M:Ljava/lang/Object;

    .line 28
    .line 29
    return-object p1
.end method
