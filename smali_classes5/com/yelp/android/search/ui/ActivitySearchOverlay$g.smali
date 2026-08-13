.class public final Lcom/yelp/android/search/ui/ActivitySearchOverlay$g;
.super Ljava/lang/Object;
.source "ActivitySearchOverlay.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/ui/ActivitySearchOverlay;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$g;->a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$g;->a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->L7()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p3, p1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 26
    .line 27
    const-string p3, ""

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method
