.class public final Lcom/yelp/android/k3/g;
.super Ljava/lang/Object;
.source "BadgeTokens.kt"


# static fields
.field public static final a:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field public static final b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final c:F

.field public static final d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Error:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/material3/tokens/TypographyKeyTokens;->LabelSmall:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 4
    .line 5
    sput-object v0, Lcom/yelp/android/k3/g;->a:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerFull:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/k3/g;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 10
    .line 11
    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    .line 12
    .line 13
    double-to-float v1, v1

    .line 14
    sput v1, Lcom/yelp/android/k3/g;->c:F

    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/k3/g;->d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 17
    .line 18
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 19
    .line 20
    double-to-float v0, v0

    .line 21
    sput v0, Lcom/yelp/android/k3/g;->e:F

    .line 22
    .line 23
    return-void
.end method
