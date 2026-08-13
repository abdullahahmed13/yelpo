.class public final Lcom/yelp/android/zp/c$a;
.super Ljava/lang/Object;
.source "NavigationBarMenuView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/zp/c;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/zp/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zp/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zp/c$a;->a:Lcom/yelp/android/zp/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/zp/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/zp/a;->k:Landroidx/appcompat/view/menu/h;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/zp/c$a;->a:Lcom/yelp/android/zp/c;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/zp/c;->r:Lcom/yelp/android/zp/d;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, p1, v0, v2}, Landroidx/appcompat/view/menu/f;->r(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/j;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/h;->setChecked(Z)Landroid/view/MenuItem;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
