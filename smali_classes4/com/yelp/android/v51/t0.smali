.class public final synthetic Lcom/yelp/android/v51/t0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v51/t0;->a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->A:Lcom/yelp/android/wt0/m;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/yelp/android/v51/t0;->a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 5
    .line 6
    invoke-virtual {v1, v0, v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
