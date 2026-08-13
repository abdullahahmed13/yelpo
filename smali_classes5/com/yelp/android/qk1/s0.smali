.class public final synthetic Lcom/yelp/android/qk1/s0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h2/s0;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h2/s0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qk1/s0;->a:Lcom/yelp/android/h2/s0;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/qk1/s0;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/s0;->a:Lcom/yelp/android/h2/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/h2/s0;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/h2/s0;->i()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/yelp/android/qk1/s0;->b:F

    .line 16
    .line 17
    invoke-static {v1}, Lcom/yelp/android/l72/a;->b(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-le v0, v3, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    :cond_0
    int-to-float v0, v0

    .line 25
    div-float/2addr v0, v1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1, v2}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
