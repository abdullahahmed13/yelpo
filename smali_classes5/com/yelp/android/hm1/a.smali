.class public final synthetic Lcom/yelp/android/hm1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm1/a;->a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->D:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/hm1/a;->a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
