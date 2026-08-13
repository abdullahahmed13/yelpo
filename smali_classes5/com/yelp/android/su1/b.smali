.class public final Lcom/yelp/android/su1/b;
.super Ljava/lang/Object;
.source "CollectionsTabTooltipUtils.kt"

# interfaces
.implements Lcom/yelp/android/wt0/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/appdata/ApplicationSettings;


# direct methods
.method public constructor <init>(Lcom/yelp/android/appdata/ApplicationSettings;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/su1/b;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDismiss()V
    .locals 3

    .line 1
    const-string v0, "guide_users_to_collections_tab_tooltip_dismissed"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/yelp/android/su1/b;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcom/yelp/android/ay/f;->a(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
