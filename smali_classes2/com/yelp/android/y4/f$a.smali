.class public final Lcom/yelp/android/y4/f$a;
.super Ljava/lang/Object;
.source "ApproachMeasureScope.kt"

# interfaces
.implements Lcom/yelp/android/y4/a1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/y4/f;->w1(IILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;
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

.field public final synthetic e:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/y4/x1$a;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/yelp/android/y4/f;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/y4/f;)V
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
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y4/x1$a;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/y4/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lcom/yelp/android/y4/f$a;->e:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p6, p0, Lcom/yelp/android/y4/f$a;->f:Lcom/yelp/android/y4/f;

    .line 7
    .line 8
    iput p1, p0, Lcom/yelp/android/y4/f$a;->a:I

    .line 9
    .line 10
    iput p2, p0, Lcom/yelp/android/y4/f$a;->b:I

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yelp/android/y4/f$a;->c:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/yelp/android/y4/f$a;->d:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/y4/f$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/y4/f$a;->a:I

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
    iget-object v0, p0, Lcom/yelp/android/y4/f$a;->d:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/f$a;->f:Lcom/yelp/android/y4/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/y4/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/g;->l:Lcom/yelp/android/y4/w0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/y4/f$a;->e:Lcom/yelp/android/i72/l;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/yelp/android/y4/f$a;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
