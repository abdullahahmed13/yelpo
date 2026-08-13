.class public final synthetic Lcom/yelp/android/consumer/feature/war/ui/war/raqmemoryjogger/RaqMemoryJoggerBottomSheetFragment$a;
.super Lcom/yelp/android/j72/k;
.source "RaqMemoryJoggerBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/war/ui/war/raqmemoryjogger/RaqMemoryJoggerBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Ljava/lang/String;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/consumer/feature/war/ui/war/raqmemoryjogger/RaqMemoryJoggerBottomSheetFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "clipboard"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Landroid/content/ClipboardManager;

    .line 28
    .line 29
    const-string v2, "Copied Text"

    .line 30
    .line 31
    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/war/ui/war/raqmemoryjogger/RaqMemoryJoggerBottomSheetFragment;->h:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/yelp/android/ik0/a;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/war/ui/war/raqmemoryjogger/RaqMemoryJoggerBottomSheetFragment;->m:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/war/ui/war/raqmemoryjogger/RaqMemoryJoggerBottomSheetFragment;->n:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "copy_answer"

    .line 51
    .line 52
    invoke-virtual {v1, v3, v2, v0, p1}, Lcom/yelp/android/ik0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object p1
.end method
