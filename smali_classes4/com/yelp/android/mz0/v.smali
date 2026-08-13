.class public final Lcom/yelp/android/mz0/v;
.super Ljava/lang/Object;
.source "ChaosInternalCheckbox.kt"


# instance fields
.field public final a:Landroidx/compose/ui/graphics/Path;

.field public final b:Lcom/yelp/android/h4/i2;

.field public final c:Landroidx/compose/ui/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/mz0/v;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-static {}, Landroidx/compose/ui/graphics/b;->a()Landroidx/compose/ui/graphics/a;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/yelp/android/h4/r0;->a()Lcom/yelp/android/h4/q0;

    move-result-object v0

    .line 4
    invoke-static {}, Landroidx/compose/ui/graphics/b;->a()Landroidx/compose/ui/graphics/a;

    move-result-object v1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/yelp/android/mz0/v;->a:Landroidx/compose/ui/graphics/Path;

    .line 7
    iput-object v0, p0, Lcom/yelp/android/mz0/v;->b:Lcom/yelp/android/h4/i2;

    .line 8
    iput-object v1, p0, Lcom/yelp/android/mz0/v;->c:Landroidx/compose/ui/graphics/Path;

    return-void
.end method
