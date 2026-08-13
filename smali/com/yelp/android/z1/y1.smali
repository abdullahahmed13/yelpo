.class public final Lcom/yelp/android/z1/y1;
.super Ljava/lang/Object;
.source "ClipScrollableContainer.kt"

# interfaces
.implements Lcom/yelp/android/h4/r2;


# static fields
.field public static final a:Lcom/yelp/android/z1/y1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/z1/y1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/z1/y1;->a:Lcom/yelp/android/z1/y1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/d6/d;)Landroidx/compose/ui/graphics/c;
    .locals 5

    .line 1
    sget p3, Lcom/yelp/android/z1/g1;->a:F

    .line 2
    .line 3
    invoke-interface {p4, p3}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    int-to-float p3, p3

    .line 8
    new-instance p4, Landroidx/compose/ui/graphics/c$b;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/g4/d;

    .line 11
    .line 12
    neg-float v1, p3

    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    shr-long v2, p1, v2

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-wide v3, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v3

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-float/2addr p1, p3

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {v0, p2, v1, v2, p1}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p4, v0}, Landroidx/compose/ui/graphics/c$b;-><init>(Lcom/yelp/android/g4/d;)V

    .line 39
    .line 40
    .line 41
    return-object p4
.end method
