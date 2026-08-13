.class public final Lcom/yelp/android/b2/s$a;
.super Ljava/lang/Object;
.source "AnchoredDraggable.kt"

# interfaces
.implements Lcom/yelp/android/b2/c3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/b2/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/gestures/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/gestures/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/b2/a;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/b;Lcom/yelp/android/b2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/b<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/b2/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b2/s$a;->a:Landroidx/compose/foundation/gestures/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b2/s$a;->b:Lcom/yelp/android/b2/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b2/s$a;->a:Landroidx/compose/foundation/gestures/b;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/gestures/b;->I:Lcom/yelp/android/b2/y;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/yelp/android/b2/y;->d(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, v0, Landroidx/compose/foundation/gestures/b;->I:Lcom/yelp/android/b2/y;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/b2/y;->j:Lcom/yelp/android/l3/k2;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-float v0, p1, v0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/b2/s$a;->b:Lcom/yelp/android/b2/a;

    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/yelp/android/b2/a;->b(Lcom/yelp/android/b2/a;F)V

    .line 22
    .line 23
    .line 24
    return v0
.end method
