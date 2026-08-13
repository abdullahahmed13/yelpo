.class public final Lcom/yelp/android/hm1/d;
.super Ljava/lang/Object;
.source "ActivitySearchOverlay.java"

# interfaces
.implements Lcom/yelp/android/zl1/m0$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/zl1/m0$c<",
        "Lcom/yelp/android/model/search/network/RichSearchSuggestion;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm1/d;->a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/RichSearchSuggestion;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/RichSearchSuggestion;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/hm1/d;->a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->g:Lcom/yelp/android/hm1/u;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/d12/i0;->clear()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->g:Lcom/yelp/android/hm1/u;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->m:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->m:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/CharSequence;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v4, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 61
    .line 62
    sget-object v4, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->COMMON:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 63
    .line 64
    new-instance v5, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 65
    .line 66
    invoke-direct {v5}, Lcom/yelp/android/model/search/network/RichSearchSuggestion;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v3, v5, Lcom/yelp/android/lb1/g4;->d:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v3, v5, Lcom/yelp/android/lb1/g4;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v4}, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->a(Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, v5, Lcom/yelp/android/lb1/g4;->c:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v4, v5, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->r:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 80
    .line 81
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->f:Lcom/yelp/android/zl1/r;

    .line 86
    .line 87
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->g:Lcom/yelp/android/hm1/u;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->I7()V

    .line 96
    .line 97
    .line 98
    return-object p2
.end method

.method public final b(Lcom/yelp/android/pd1/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/d;->a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->f:Lcom/yelp/android/zl1/r;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->g:Lcom/yelp/android/hm1/u;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->I7()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
