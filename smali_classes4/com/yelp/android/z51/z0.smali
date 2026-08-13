.class public final Lcom/yelp/android/z51/z0;
.super Ljava/lang/Object;
.source "MessageComposerDelegate.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z51/c1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z51/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z51/z0;->a:Lcom/yelp/android/z51/c1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const-string p2, "s"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/yelp/android/z51/z0;->a:Lcom/yelp/android/z51/c1;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/yelp/android/z51/c1;->j:Lcom/yelp/android/z51/x0;

    .line 4
    .line 5
    iget-object v1, p2, Lcom/yelp/android/z51/c1;->i:Landroid/os/Handler;

    .line 6
    .line 7
    const-string v2, "s"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    if-nez p4, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p2, Lcom/yelp/android/z51/c1;->c:Lcom/yelp/android/iz/g;

    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/z51/k;

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-direct {p2, p3}, Lcom/yelp/android/z51/k;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 p1, 0x7d0

    .line 32
    .line 33
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
