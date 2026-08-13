.class public final Lcom/yelp/android/search/ui/SearchTagFiltersPanel$e;
.super Ljava/lang/Object;
.source "SearchTagFiltersPanel.java"

# interfaces
.implements Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/SearchTagFiltersPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/SearchTagFiltersPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$e;->a:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/lb1/k0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$e;->a:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->g:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->h:Lcom/yelp/android/model/search/network/j;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "searchTerm"

    .line 11
    .line 12
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "locationTerm"

    .line 16
    .line 17
    invoke-static {p3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "filter"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/search/ui/maplist/a$x0;

    .line 26
    .line 27
    invoke-direct {v2, p1, p2, p3, v0}, Lcom/yelp/android/search/ui/maplist/a$x0;-><init>(Lcom/yelp/android/lb1/k0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/search/network/j;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
