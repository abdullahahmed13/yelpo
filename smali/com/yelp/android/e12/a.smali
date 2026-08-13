.class public final synthetic Lcom/yelp/android/e12/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/e12/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/e12/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e12/a;->a:Lcom/yelp/android/e12/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/e12/a;->a:Lcom/yelp/android/e12/e;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/e12/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ScreenReaderStateChange:Lcom/yelp/android/analytics/iris/EventIri;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/e12/e;->a()Lcom/yelp/android/e12/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/e12/l;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 26
    .line 27
    const-string v3, "is_enabled"

    .line 28
    .line 29
    invoke-direct {v2, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
