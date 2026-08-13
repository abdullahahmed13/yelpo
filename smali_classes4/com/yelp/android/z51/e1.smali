.class public final synthetic Lcom/yelp/android/z51/e1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z51/f1;

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z51/f1;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z51/e1;->a:Lcom/yelp/android/z51/f1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z51/e1;->b:Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z51/e1;->a:Lcom/yelp/android/z51/f1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/z51/f1;->a:Lcom/yelp/android/messaging/MessagingActionsHelper;

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, v0, Lcom/yelp/android/z51/f1;->e:Lcom/yelp/android/q91/a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lcom/yelp/android/z51/e1;->b:Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    invoke-virtual {v1, v3, p1, v0, v2}, Lcom/yelp/android/messaging/MessagingActionsHelper;->c(Landroidx/fragment/app/FragmentManager;ILcom/yelp/android/q91/a;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
