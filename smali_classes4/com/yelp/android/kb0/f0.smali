.class public final synthetic Lcom/yelp/android/kb0/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/kb0/f0;->a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/kb0/f0;->b:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/kb0/f0;->a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->a()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/rb0/a$h;->a:Lcom/yelp/android/rb0/a$h;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/kb0/f0;->b:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p2, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method
