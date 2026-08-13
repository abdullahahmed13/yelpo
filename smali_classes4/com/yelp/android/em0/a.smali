.class public final Lcom/yelp/android/em0/a;
.super Ljava/lang/Object;
.source "ChaosDeeplinkParser.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/yelp/android/m32/f;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/em0/a$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/em0/a$a;-><init>(Lcom/yelp/android/em0/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yelp/android/em0/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/ac/j0;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v5, "enable_global_modals"

    .line 28
    .line 29
    const-string v6, "version_id"

    .line 30
    .line 31
    const-string v1, "business_id"

    .line 32
    .line 33
    const-string v2, "tab_id"

    .line 34
    .line 35
    const-string v3, "show_tab_bar"

    .line 36
    .line 37
    const-string v4, "appearance"

    .line 38
    .line 39
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/yelp/android/m32/f;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v3, "yelp:///ui/chaos/views/{view_name}?{business_id}&{tab_id}&{show_tab_bar}&{appearance}&{enable_global_modals}&{version_id}"

    .line 50
    .line 51
    invoke-direct {v2, v3, v1, p1, v0}, Lcom/yelp/android/m32/f;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ac/j0;Ljava/util/LinkedHashMap;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/yelp/android/em0/a;->b:Lcom/yelp/android/m32/f;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
