.class public final Lcom/yelp/android/search/ui/maplist/d;
.super Ljava/lang/Object;
.source "SearchMapListFragment.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/maplist/d;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/search/ui/maplist/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/d;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->R:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->S:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/search/ui/maplist/a$i;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/d;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v1, p1, v2, p2, v3}, Lcom/yelp/android/search/ui/maplist/a$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
