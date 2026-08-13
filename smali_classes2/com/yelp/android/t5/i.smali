.class public final Lcom/yelp/android/t5/i;
.super Landroid/text/style/ClickableSpan;
.source "URLSpanCache.android.kt"


# instance fields
.field public final a:Landroidx/compose/ui/text/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t5/i;->a:Landroidx/compose/ui/text/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/t5/i;->a:Landroidx/compose/ui/text/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/text/f;->a()Lcom/yelp/android/l5/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/l5/i;->a(Landroidx/compose/ui/text/f;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
