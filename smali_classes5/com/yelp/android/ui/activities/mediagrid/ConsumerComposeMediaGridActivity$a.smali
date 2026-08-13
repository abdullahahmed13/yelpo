.class public final Lcom/yelp/android/ui/activities/mediagrid/ConsumerComposeMediaGridActivity$a;
.super Ljava/lang/Object;
.source "ConsumerComposeMediaGridActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mediagrid/ConsumerComposeMediaGridActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Landroid/content/Intent;
    .locals 5

    .line 1
    sget v0, Lcom/yelp/android/ui/activities/mediagrid/ConsumerComposeMediaGridActivity;->a:I

    .line 2
    .line 3
    and-int/lit8 v0, p6, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object p3, v1

    .line 9
    :cond_0
    and-int/lit8 v0, p6, 0x20

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v2

    .line 18
    :goto_0
    and-int/lit8 v4, p6, 0x40

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    move-object p5, v1

    .line 23
    :cond_2
    and-int/lit16 p6, p6, 0x80

    .line 24
    .line 25
    if-eqz p6, :cond_3

    .line 26
    .line 27
    move v2, v3

    .line 28
    :cond_3
    const-string p6, "context"

    .line 29
    .line 30
    invoke-static {p0, p6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p6, Landroid/content/Intent;

    .line 34
    .line 35
    const-class v1, Lcom/yelp/android/ui/activities/mediagrid/ConsumerComposeMediaGridActivity;

    .line 36
    .line 37
    invoke-direct {p6, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "KEY_MEDIA_GRID_BUSINESS_ID"

    .line 41
    .line 42
    invoke-virtual {p6, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string p0, "KEY_MEDIA_GRID_TAB_ID"

    .line 46
    .line 47
    invoke-virtual {p6, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string p0, "KEY_SCROLL_TO_MEDIA_ID"

    .line 51
    .line 52
    invoke-virtual {p6, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string p0, "KEY_MEDIA_GRID_TITLE"

    .line 56
    .line 57
    invoke-virtual {p6, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string p0, "KEY_MEDIA_GRID_IS_FROM_DISH_DEEP_LINK"

    .line 61
    .line 62
    invoke-virtual {p6, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string p0, "KEY_MEDIA_GRID_INITIAL_SEARCH_TERM"

    .line 66
    .line 67
    invoke-virtual {p6, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string p0, "KEY_MEDIA_GRID_HIDE_GRID_CONTROLS"

    .line 71
    .line 72
    invoke-virtual {p6, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    return-object p6
.end method
