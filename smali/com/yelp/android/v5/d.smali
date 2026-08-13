.class public final Lcom/yelp/android/v5/d;
.super Landroid/text/style/CharacterStyle;
.source "ShaderBrushSpan.android.kt"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Lcom/yelp/android/h4/p2;

.field public final b:F

.field public final c:Lcom/yelp/android/l3/n2;

.field public final d:Lcom/yelp/android/l3/s0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h4/p2;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v5/d;->a:Lcom/yelp/android/h4/p2;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/v5/d;->b:F

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/g4/g;

    .line 9
    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/g4/g;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yelp/android/v5/d;->c:Lcom/yelp/android/l3/n2;

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/br1/f;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/br1/f;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/yelp/android/v5/d;->d:Lcom/yelp/android/l3/s0;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/v5/d;->b:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/l82/g;->b(Landroid/text/TextPaint;F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/v5/d;->d:Lcom/yelp/android/l3/s0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/Shader;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    return-void
.end method
