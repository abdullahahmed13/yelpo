.class public final Landroidx/compose/ui/platform/d$a;
.super Ljava/lang/Object;
.source "AccessibilityIterators.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Landroidx/compose/ui/platform/d;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/d;->c:Landroidx/compose/ui/platform/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/platform/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/b5/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Landroidx/compose/ui/platform/d;->c:Landroidx/compose/ui/platform/d;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/d;->c:Landroidx/compose/ui/platform/d;

    .line 13
    .line 14
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
