.class public final synthetic Lcom/yelp/android/uk0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/yelp/android/cookbook/CookbookAlert;

.field public final synthetic c:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/cookbook/CookbookAlert;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uk0/e;->a:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uk0/e;->b:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/uk0/e;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk0/e;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getDecorView(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0xbb8

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/uk0/e;->b:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 19
    .line 20
    invoke-static {v0, v3, v1, v2}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/yelp/android/uk0/e;->c:Lcom/yelp/android/i72/a;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/vt0/e;->g:Lcom/yelp/android/i72/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
