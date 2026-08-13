.class public final Lcom/yelp/android/s/c0;
.super Ljava/lang/Object;
.source "PopupMenu.java"


# instance fields
.field public final a:Landroidx/appcompat/view/menu/f;

.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/s/c0;->b:Landroid/view/View;

    .line 5
    .line 6
    new-instance v2, Landroidx/appcompat/view/menu/f;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Landroidx/appcompat/view/menu/f;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lcom/yelp/android/s/c0;->a:Landroidx/appcompat/view/menu/f;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/s/a0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/s/a0;-><init>(Lcom/yelp/android/s/c0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v2, Landroidx/appcompat/view/menu/f;->e:Landroidx/appcompat/view/menu/f$a;

    .line 19
    .line 20
    new-instance v0, Landroidx/appcompat/view/menu/i;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const v5, 0x7f040472

    .line 25
    .line 26
    .line 27
    move-object v1, p1

    .line 28
    move-object v3, p2

    .line 29
    invoke-direct/range {v0 .. v6}, Landroidx/appcompat/view/menu/i;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/f;Landroid/view/View;ZII)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, v0, Landroidx/appcompat/view/menu/i;->f:I

    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/s/b0;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/yelp/android/s/b0;-><init>(Lcom/yelp/android/s/c0;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v0, Landroidx/appcompat/view/menu/i;->j:Landroid/widget/PopupWindow$OnDismissListener;

    .line 41
    .line 42
    return-void
.end method
