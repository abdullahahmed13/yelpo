.class public final synthetic Lcom/yelp/android/zk1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsworkspace/shared/basicmenu/BasicMenuBottomSheetFragment;

.field public final synthetic b:Landroid/view/MenuItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/projectsworkspace/shared/basicmenu/BasicMenuBottomSheetFragment;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zk1/c;->a:Lcom/yelp/android/projectsworkspace/shared/basicmenu/BasicMenuBottomSheetFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zk1/c;->b:Landroid/view/MenuItem;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zk1/c;->a:Lcom/yelp/android/projectsworkspace/shared/basicmenu/BasicMenuBottomSheetFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/projectsworkspace/shared/basicmenu/BasicMenuBottomSheetFragment;->h:Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$b;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/zk1/c;->b:Landroid/view/MenuItem;

    .line 10
    .line 11
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$b;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
