.class public final Lcom/yelp/android/y4/b1$a;
.super Ljava/lang/Object;
.source "MeasureScope.kt"

# interfaces
.implements Lcom/yelp/android/y4/a1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/y4/b1;->w1(IILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yelp/android/y4/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/y4/g2;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:I

.field public final synthetic f:Lcom/yelp/android/y4/b1;

.field public final synthetic g:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/y4/x1$a;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/y4/b1;Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lcom/yelp/android/y4/a;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y4/g2;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/y4/b1;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y4/x1$a;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/y4/b1$a;->e:I

    .line 5
    .line 6
    iput-object p5, p0, Lcom/yelp/android/y4/b1$a;->f:Lcom/yelp/android/y4/b1;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/yelp/android/y4/b1$a;->g:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput p1, p0, Lcom/yelp/android/y4/b1$a;->a:I

    .line 11
    .line 12
    iput p2, p0, Lcom/yelp/android/y4/b1$a;->b:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yelp/android/y4/b1$a;->c:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yelp/android/y4/b1$a;->d:Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/y4/b1$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/y4/b1$a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()Lcom/yelp/android/i72/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/y4/g2;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/b1$a;->d:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/b1$a;->f:Lcom/yelp/android/y4/b1;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/ui/node/g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/y4/b1$a;->g:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/ui/node/g;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/g;->l:Lcom/yelp/android/y4/w0;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lcom/yelp/android/y4/i2;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->d()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->D1()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v5, p0, Lcom/yelp/android/y4/b1$a;->e:I

    .line 32
    .line 33
    invoke-direct {v1, v5, v3, v4, v0}, Lcom/yelp/android/y4/i2;-><init>(ILandroidx/compose/ui/unit/LayoutDirection;FF)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final o()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yelp/android/y4/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/b1$a;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
