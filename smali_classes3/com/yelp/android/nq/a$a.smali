.class public final Lcom/yelp/android/nq/a$a;
.super Ljava/lang/Object;
.source "TooltipDrawable.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/nq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/nq/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nq/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nq/a$a;->a:Lcom/yelp/android/nq/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    new-array p2, p2, [I

    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    aget p2, p2, p3

    .line 9
    .line 10
    iget-object p3, p0, Lcom/yelp/android/nq/a$a;->a:Lcom/yelp/android/nq/a;

    .line 11
    .line 12
    iput p2, p3, Lcom/yelp/android/nq/a;->I:I

    .line 13
    .line 14
    iget-object p2, p3, Lcom/yelp/android/nq/a;->C:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
