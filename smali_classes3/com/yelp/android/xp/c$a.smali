.class public final Lcom/yelp/android/xp/c$a;
.super Ljava/lang/Object;
.source "NavigationMenuPresenter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/xp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/xp/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xp/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xp/c$a;->a:Lcom/yelp/android/xp/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/xp/c$a;->a:Lcom/yelp/android/xp/c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xp/c;->e:Lcom/yelp/android/xp/c$c;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-boolean v2, v1, Lcom/yelp/android/xp/c$c;->c:Z

    .line 11
    .line 12
    :cond_0
    iget-object p1, p1, Lcom/google/android/material/internal/NavigationMenuItemView;->A:Landroidx/appcompat/view/menu/h;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/xp/c;->c:Landroidx/appcompat/view/menu/f;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, p1, v0, v3}, Landroidx/appcompat/view/menu/f;->r(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/j;I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isCheckable()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/xp/c;->e:Lcom/yelp/android/xp/c$c;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/yelp/android/xp/c$c;->d(Landroidx/appcompat/view/menu/h;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/xp/c;->e:Lcom/yelp/android/xp/c$c;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iput-boolean v3, p1, Lcom/yelp/android/xp/c$c;->c:Z

    .line 43
    .line 44
    :cond_2
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcom/yelp/android/xp/c;->d(Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method
