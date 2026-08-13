.class public final Lcom/yelp/android/search/ui/ActivitySearchOverlay$i;
.super Lcom/yelp/android/g/d0;
.source "ActivitySearchOverlay.java"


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
    iput-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$i;->a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/g/d0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$i;->a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "extra.search_text"

    .line 26
    .line 27
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "extra.location"

    .line 41
    .line 42
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f010034

    .line 56
    .line 57
    .line 58
    const v2, 0x7f010036

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-virtual {p0, v0}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
