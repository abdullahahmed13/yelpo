.class public final synthetic Lcom/yelp/android/ky1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;

.field public final synthetic b:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;Lcom/yelp/android/cookbook/CookbookImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ky1/f;->a:Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ky1/f;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ky1/f;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ky1/f;->a:Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->n:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "key_menu_scan_button_tooltip_count"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v4, 0x3

    .line 23
    if-ge v1, v4, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/ky1/f;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/yelp/android/ky1/f;->c:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-direct {v5, v6}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v5, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 56
    .line 57
    const v6, 0x7f130bdb

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iput-object v6, v5, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f:Ljava/lang/CharSequence;

    .line 65
    .line 66
    sget-object v6, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->BOTTOM:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;)V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    iput-boolean v6, v5, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->m:Z

    .line 73
    .line 74
    iput-boolean v6, v5, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->n:Z

    .line 75
    .line 76
    iput-boolean v6, v5, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->g:Z

    .line 77
    .line 78
    new-instance v7, Lcom/yelp/android/ky1/i;

    .line 79
    .line 80
    invoke-direct {v7, v0, v1, v4}, Lcom/yelp/android/ky1/i;-><init>(Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;Lcom/yelp/android/cookbook/CookbookImageView;Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v5, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->z:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b()V

    .line 92
    .line 93
    .line 94
    iput-boolean v6, v0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->n:Z

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    add-int/2addr v1, v6

    .line 113
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 118
    .line 119
    .line 120
    :cond_0
    return-void
.end method
