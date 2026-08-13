.class public final synthetic Lcom/yelp/android/h3/m5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i3/i1;

.field public final synthetic b:F

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i3/i1;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/m5;->a:Lcom/yelp/android/i3/i1;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/h3/m5;->b:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/h3/m5;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/h4/x1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/h3/m5;->a:Lcom/yelp/android/i3/i1;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/i3/i1;->invoke()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v2, v0, v1

    .line 11
    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lcom/yelp/android/h3/m5;->b:F

    .line 17
    .line 18
    div-float/2addr v0, v2

    .line 19
    add-float/2addr v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    invoke-interface {p1, v0}, Lcom/yelp/android/h4/x1;->y(F)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/yelp/android/h3/m5;->c:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v3

    .line 31
    :goto_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/yelp/android/h4/y2;->a(FF)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/h4/x1;->a0(J)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 41
    .line 42
    return-object p1
.end method
