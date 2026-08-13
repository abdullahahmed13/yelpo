.class public final Lcom/yelp/android/z01/a;
.super Ljava/lang/Object;
.source "ChaosTabItemView.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/item/ChaosTabItemView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/item/ChaosTabItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z01/a;->a:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/item/ChaosTabItemView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/z01/a;->a:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/item/ChaosTabItemView;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/item/ChaosTabItemView;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/item/ChaosTabItemView;->a:Landroid/widget/TextView;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/InvalidTabsContainerTabException;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/yelp/android/featurelib/chaos/ui/InvalidTabsContainerTabException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
