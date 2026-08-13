.class public final Lcom/yelp/android/e4/a;
.super Lcom/yelp/android/j72/m;
.source "Blur.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/h4/x1;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(FIZF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/e4/a;->a:F

    .line 2
    .line 3
    iput p4, p0, Lcom/yelp/android/e4/a;->b:F

    .line 4
    .line 5
    iput p2, p0, Lcom/yelp/android/e4/a;->c:I

    .line 6
    .line 7
    iput-boolean p3, p0, Lcom/yelp/android/e4/a;->d:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/h4/x1;

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/e4/a;->a:F

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/yelp/android/e4/a;->b:F

    .line 10
    .line 11
    invoke-interface {p1, v1}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    cmpl-float v3, v0, v2

    .line 17
    .line 18
    if-lez v3, :cond_0

    .line 19
    .line 20
    cmpl-float v2, v1, v2

    .line 21
    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/h4/a1;

    .line 25
    .line 26
    iget v3, p0, Lcom/yelp/android/e4/a;->c:I

    .line 27
    .line 28
    invoke-direct {v2, v3, v0, v1}, Lcom/yelp/android/h4/a1;-><init>(IFF)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    invoke-interface {p1, v2}, Lcom/yelp/android/h4/x1;->h(Lcom/yelp/android/h4/l2;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/yelp/android/h4/x1;->k0(Lcom/yelp/android/h4/r2;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/yelp/android/e4/a;->d:Z

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/yelp/android/h4/x1;->j(Z)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 47
    .line 48
    return-object p1
.end method
