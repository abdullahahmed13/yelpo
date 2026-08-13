.class public final Landroidx/compose/ui/platform/c$a;
.super Ljava/lang/Object;
.source "AccessibilityIterators.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Landroidx/compose/ui/platform/c;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/c;->e:Landroidx/compose/ui/platform/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/platform/c;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/b5/a;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/compose/ui/platform/c;->e:Landroidx/compose/ui/platform/c;

    .line 16
    .line 17
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/c;->e:Landroidx/compose/ui/platform/c;

    .line 18
    .line 19
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
