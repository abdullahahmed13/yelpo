.class public final Lcom/yelp/android/rx1/b;
.super Ljava/lang/Object;
.source "ActivityContributionSearch.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

.field public final synthetic b:Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;Lcom/yelp/android/appdata/contributions/BusinessContributionType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rx1/b;->b:Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rx1/b;->a:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    sget-object p1, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->CHECK_IN:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/rx1/b;->a:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/yelp/android/model/search/enums/SearchDisplayFeatures;->NAME:Lcom/yelp/android/model/search/enums/SearchDisplayFeatures;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-class p1, Lcom/yelp/android/model/search/enums/SearchDisplayFeatures;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-static {}, Lcom/yelp/android/y41/k0;->a()Lcom/yelp/android/y41/k0;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/ol1/d;->a:Lcom/yelp/android/ol1/j;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/rx1/b;->b:Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v3, 0x7f130631

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, v1, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v1, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->c:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v5, Lcom/yelp/android/ui/util/SuggestionType;->CONTRIBUTION:Lcom/yelp/android/ui/util/SuggestionType;

    .line 47
    .line 48
    new-instance v6, Landroid/content/Intent;

    .line 49
    .line 50
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 51
    .line 52
    .line 53
    const-class v7, Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 54
    .line 55
    invoke-virtual {v6, v1, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const/high16 v7, 0x20000000

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    new-instance v7, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "extra.locations_keyword"

    .line 69
    .line 70
    invoke-virtual {v6, v2, v7}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string v2, "extra.search_text"

    .line 74
    .line 75
    invoke-virtual {v6, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string v2, "extra.location"

    .line 79
    .line 80
    invoke-virtual {v6, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string v2, "extra.kickoff_search"

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v6, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string v2, "extra.contribution.type"

    .line 90
    .line 91
    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string v0, "extra.displayFeatures"

    .line 95
    .line 96
    invoke-virtual {v6, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string p1, "extra.suggestion.type"

    .line 100
    .line 101
    invoke-virtual {v6, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string p1, "extra.source"

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {v6, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string p1, "extra.single_activity"

    .line 111
    .line 112
    invoke-virtual {v6, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string p1, "extra.contribution"

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->K7()Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v6, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const/16 p1, 0x44a

    .line 125
    .line 126
    invoke-virtual {v1, v6, p1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
