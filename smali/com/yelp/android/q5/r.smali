.class public final Lcom/yelp/android/q5/r;
.super Lcom/yelp/android/j72/m;
.source "InputMethodManager.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Landroid/view/inputmethod/InputMethodManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/q5/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/q5/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/q5/r;->a:Lcom/yelp/android/q5/s;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q5/r;->a:Lcom/yelp/android/q5/s;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/q5/s;->a:Landroidx/compose/ui/platform/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "input_method"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 21
    .line 22
    return-object v0
.end method
