.class public final synthetic Lcom/yelp/android/bk1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/yelp/android/cookbook/CookbookAlert;

.field public final synthetic c:Lcom/yelp/android/projectsworkspace/project/ProjectFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yelp/android/cookbook/CookbookAlert;Lcom/yelp/android/projectsworkspace/project/ProjectFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bk1/g;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bk1/g;->b:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bk1/g;->c:Lcom/yelp/android/projectsworkspace/project/ProjectFragment;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bk1/g;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bk1/g;->b:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/dk1/a0;->a:Lcom/yelp/android/dk1/a0;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/bk1/g;->c:Lcom/yelp/android/projectsworkspace/project/ProjectFragment;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
