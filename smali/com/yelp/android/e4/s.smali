.class public final Lcom/yelp/android/e4/s;
.super Ljava/lang/Object;
.source "DrawModifier.kt"

# interfaces
.implements Lcom/yelp/android/e4/c;


# static fields
.field public static final a:Lcom/yelp/android/e4/s;

.field public static final b:Landroidx/compose/ui/unit/LayoutDirection;

.field public static final c:Lcom/yelp/android/d6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/e4/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/e4/s;->a:Lcom/yelp/android/e4/s;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/e4/s;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/d6/e;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {v0, v1, v1}, Lcom/yelp/android/d6/e;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/e4/s;->c:Lcom/yelp/android/d6/e;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final d()Lcom/yelp/android/d6/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/e4/s;->c:Lcom/yelp/android/d6/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/e4/s;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    return-object v0
.end method
