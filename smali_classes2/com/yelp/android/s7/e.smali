.class public final Lcom/yelp/android/s7/e;
.super Ljava/lang/Object;
.source "SystemBarStateMonitor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/s7/e$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/s7/e$a;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/s7/e$c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/h7/b;

.field public d:Lcom/yelp/android/h7/b;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/s7/e;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/h7/b;->e:Lcom/yelp/android/h7/b;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/s7/e;->c:Lcom/yelp/android/h7/b;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/s7/e;->d:Lcom/yelp/android/h7/b;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    iput v0, p0, Lcom/yelp/android/s7/e;->e:I

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/s7/e$a;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, p0, v1, p1}, Lcom/yelp/android/s7/e$a;-><init>(Lcom/yelp/android/s7/e;Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/yelp/android/s7/e;->a:Lcom/yelp/android/s7/e$a;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/s7/c;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/yelp/android/s7/c;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/yelp/android/p7/w0$d;->n(Landroid/view/View;Lcom/yelp/android/p7/a0;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/s7/e$b;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/yelp/android/s7/e$b;-><init>(Lcom/yelp/android/s7/e;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/yelp/android/p7/w0;->q(Landroid/view/View;Lcom/yelp/android/p7/o1$b;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
