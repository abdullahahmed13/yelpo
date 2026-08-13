.class public final synthetic Lcom/yelp/android/nf1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/panels/PabloSearchPanelError;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/panels/PabloSearchPanelError;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nf1/c;->a:Lcom/yelp/android/panels/PabloSearchPanelError;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lcom/yelp/android/panels/PabloSearchPanelError;->l:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/nf1/c;->a:Lcom/yelp/android/panels/PabloSearchPanelError;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/panels/PanelError;->a:Lcom/yelp/android/b12/c;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/b12/c;->l()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
