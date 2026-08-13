.class public final Lcom/yelp/android/un1/a;
.super Lcom/yelp/android/xz/q;
.source "PriceSearchTagDropdownComponent.kt"

# interfaces
.implements Lcom/yelp/android/un1/b;
.implements Lcom/yelp/android/so1/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xz/q<",
        "Lcom/yelp/android/un1/b;",
        ">;",
        "Lcom/yelp/android/un1/b;",
        "Lcom/yelp/android/so1/d;"
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/hp1/e;

.field public final i:Lcom/yelp/android/hm1/t0;

.field public final j:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/appdata/LocaleSettings;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hp1/e;Lcom/yelp/android/hm1/t0;Lcom/yelp/android/y52/f;Ljava/lang/String;Lcom/yelp/android/appdata/LocaleSettings;)V
    .locals 2

    .line 1
    const-string v0, "filter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "searchInteractionObserver"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/yelp/android/search/ui/bentocomponents/pricesearchtagdropdown/PriceSearchTagDropdownViewHolder;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, v1, v0}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/un1/a;->h:Lcom/yelp/android/hp1/e;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/un1/a;->i:Lcom/yelp/android/hm1/t0;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yelp/android/un1/a;->j:Lcom/yelp/android/y42/p;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/yelp/android/un1/a;->k:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/yelp/android/un1/a;->l:Lcom/yelp/android/appdata/LocaleSettings;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final V0(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/un1/a;->h:Lcom/yelp/android/hp1/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v1, v2

    .line 14
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/un1/a;->i:Lcom/yelp/android/hm1/t0;

    .line 22
    .line 23
    check-cast p1, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->e(Landroid/util/Pair;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/un1/a;->j:Lcom/yelp/android/y42/p;

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/rl1/j$o;->a:Lcom/yelp/android/rl1/j$o;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final hide()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m3()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/un1/a;->h:Lcom/yelp/android/hp1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/hp1/e;->f()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final show()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x0()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/un1/a;->l:Lcom/yelp/android/appdata/LocaleSettings;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/un1/a;->k:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/util/Locale;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v2, v3, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lcom/yelp/android/appdata/LocaleSettings;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
