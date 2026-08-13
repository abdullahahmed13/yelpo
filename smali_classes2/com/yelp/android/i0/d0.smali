.class public final synthetic Lcom/yelp/android/i0/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i0/e0$a;
.implements Landroidx/appcompat/widget/Toolbar$f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/i0/d0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/i0/g1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i0/d0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/i0/e0$a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/i0/e0$a;->a(Lcom/yelp/android/i0/g1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i0/d0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
