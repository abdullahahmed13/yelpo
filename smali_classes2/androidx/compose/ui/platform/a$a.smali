.class public final Landroidx/compose/ui/platform/a$a;
.super Ljava/lang/Object;
.source "AccessibilityIterators.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/util/Locale;)Landroidx/compose/ui/platform/a;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/a;->d:Landroidx/compose/ui/platform/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/platform/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/b5/a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Landroidx/compose/ui/platform/a;->c:Ljava/text/BreakIterator;

    .line 15
    .line 16
    sput-object v0, Landroidx/compose/ui/platform/a;->d:Landroidx/compose/ui/platform/a;

    .line 17
    .line 18
    :cond_0
    sget-object p0, Landroidx/compose/ui/platform/a;->d:Landroidx/compose/ui/platform/a;

    .line 19
    .line 20
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
