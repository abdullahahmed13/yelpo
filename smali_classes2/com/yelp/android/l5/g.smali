.class public final Lcom/yelp/android/l5/g;
.super Ljava/lang/Object;
.source "Bullet.kt"

# interfaces
.implements Lcom/yelp/android/h4/r2;


# static fields
.field public static final a:Lcom/yelp/android/l5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/l5/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/l5/g;->a:Lcom/yelp/android/l5/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/d6/d;)Landroidx/compose/ui/graphics/c;
    .locals 17

    .line 1
    invoke-static/range {p1 .. p2}, Lcom/yelp/android/g4/g;->c(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-long v1, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v3, v0

    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    shl-long v0, v1, v0

    .line 21
    .line 22
    const-wide v5, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long v2, v3, v5

    .line 28
    .line 29
    or-long v9, v0, v2

    .line 30
    .line 31
    new-instance v0, Landroidx/compose/ui/graphics/c$c;

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    move-wide/from16 v3, p1

    .line 36
    .line 37
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/g4/e;->a(JJ)Lcom/yelp/android/g4/d;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v4, Lcom/yelp/android/g4/f;

    .line 42
    .line 43
    iget v5, v1, Lcom/yelp/android/g4/d;->a:F

    .line 44
    .line 45
    iget v6, v1, Lcom/yelp/android/g4/d;->b:F

    .line 46
    .line 47
    iget v7, v1, Lcom/yelp/android/g4/d;->c:F

    .line 48
    .line 49
    iget v8, v1, Lcom/yelp/android/g4/d;->d:F

    .line 50
    .line 51
    move-wide v11, v9

    .line 52
    move-wide v13, v9

    .line 53
    move-wide v15, v9

    .line 54
    invoke-direct/range {v4 .. v16}, Lcom/yelp/android/g4/f;-><init>(FFFFJJJJ)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v4}, Landroidx/compose/ui/graphics/c$c;-><init>(Lcom/yelp/android/g4/f;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
