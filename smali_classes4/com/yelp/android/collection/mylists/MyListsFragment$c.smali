.class public final Lcom/yelp/android/collection/mylists/MyListsFragment$c;
.super Ljava/lang/Object;
.source "MyListsFragment.kt"

# interfaces
.implements Lcom/yelp/android/tf0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/collection/mylists/MyListsFragment;->showCollectionInvite(Lcom/yelp/android/collection/mylists/b$o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/mylists/MyListsFragment;

.field public final synthetic b:Lcom/yelp/android/collection/mylists/b$o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/mylists/MyListsFragment;Lcom/yelp/android/collection/mylists/b$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$c;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$c;->b:Lcom/yelp/android/collection/mylists/b$o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/collection/mylists/a$m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$c;->b:Lcom/yelp/android/collection/mylists/b$o;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/collection/mylists/b$o;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/collection/mylists/a$m;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$c;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$c;->b:Lcom/yelp/android/collection/mylists/b$o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/collection/mylists/b$o;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$c;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "clipboard"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v2, Landroid/content/ClipboardManager;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v3, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f130a90

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
