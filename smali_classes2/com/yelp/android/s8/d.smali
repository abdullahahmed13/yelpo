.class public final synthetic Lcom/yelp/android/s8/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroidx/fragment/app/c$a;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s8/d;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/s8/d;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/s8/d;->c:Landroidx/fragment/app/c$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const-string v0, "$container"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/s8/d;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "this$0"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/s8/d;->c:Landroidx/fragment/app/c$a;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/s8/d;->b:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v2, Landroidx/fragment/app/c$a;->c:Landroidx/fragment/app/c$b;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroidx/fragment/app/SpecialEffectsController$Operation;->c(Landroidx/fragment/app/SpecialEffectsController$a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
