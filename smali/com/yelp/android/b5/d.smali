.class public final Lcom/yelp/android/b5/d;
.super Ljava/lang/Object;
.source "AndroidClipboard.android.kt"

# interfaces
.implements Lcom/yelp/android/b5/w1;


# instance fields
.field public final a:Lcom/yelp/android/b5/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b5/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b5/d;->a:Lcom/yelp/android/b5/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/b5/v1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b5/d;->a:Lcom/yelp/android/b5/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/b5/e;->a:Landroid/content/ClipboardManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/b5/v1;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/yelp/android/b5/v1;-><init>(Landroid/content/ClipData;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final b(Lcom/yelp/android/b5/v1;)Lcom/yelp/android/v62/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b5/d;->a:Lcom/yelp/android/b5/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/b5/e;->a:Landroid/content/ClipboardManager;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/b5/h1;->a(Landroid/content/ClipboardManager;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/b5/v1;->a()Landroid/content/ClipData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object p1
.end method

.method public final c()Landroid/content/ClipboardManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b5/d;->a:Lcom/yelp/android/b5/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/b5/e;->a:Landroid/content/ClipboardManager;

    .line 4
    .line 5
    return-object v0
.end method
