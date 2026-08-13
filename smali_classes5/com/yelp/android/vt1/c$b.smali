.class public final Lcom/yelp/android/vt1/c$b;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "GradientUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/vt1/c;->a(Landroid/content/Context;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:[F


# direct methods
.method public constructor <init>([F[I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/vt1/c$b;->a:[I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/vt1/c$b;->b:[F

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    int-to-float v4, p2

    .line 4
    iget-object v6, p0, Lcom/yelp/android/vt1/c$b;->b:[F

    .line 5
    .line 6
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v5, p0, Lcom/yelp/android/vt1/c$b;->a:[I

    .line 12
    .line 13
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
