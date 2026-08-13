.class public final synthetic Lcom/yelp/android/vo1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vo1/f;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vo1/f;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j1:Lcom/yelp/android/bq1/l;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/services/userlocation/PromptMethod;->ButtonTap:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, Lcom/yelp/android/bq1/l;->j(Lcom/yelp/android/appdata/PermissionGroup;Lcom/yelp/android/services/userlocation/PromptMethod;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->b8()Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PermissionLocationRequestPromptDialog:Lcom/yelp/android/analytics/iris/EventIri;

    .line 17
    .line 18
    const-string v2, "source"

    .line 19
    .line 20
    const-string v3, "search_map"

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p2, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    const/16 p2, 0xfa

    .line 31
    .line 32
    filled-new-array {v0}, [Lcom/yelp/android/appdata/PermissionGroup;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, p2, v0}, Lcom/yelp/android/ay/r;->c(Landroidx/fragment/app/Fragment;I[Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method
