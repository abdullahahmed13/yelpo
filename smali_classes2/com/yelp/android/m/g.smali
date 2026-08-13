.class public final Lcom/yelp/android/m/g;
.super Ljava/lang/Object;
.source "AppCompatDelegateImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m/g;->a:Landroidx/appcompat/app/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m/g;->a:Landroidx/appcompat/app/e;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/app/e;->w:Landroid/widget/PopupWindow;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 6
    .line 7
    const/16 v3, 0x37

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v1, v2, v3, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Landroidx/appcompat/app/e;->y:Lcom/yelp/android/p7/k1;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/p7/k1;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean v1, v0, Landroidx/appcompat/app/e;->A:Z

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Landroidx/appcompat/app/e;->B:Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-object v3, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/yelp/android/p7/w0;->b(Landroid/view/View;)Lcom/yelp/android/p7/k1;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v2}, Lcom/yelp/android/p7/k1;->a(F)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Landroidx/appcompat/app/e;->y:Lcom/yelp/android/p7/k1;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/m/g$a;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/yelp/android/m/g$a;-><init>(Lcom/yelp/android/m/g;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/yelp/android/p7/k1;->d(Lcom/yelp/android/p7/l1;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v1, v0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/a;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
